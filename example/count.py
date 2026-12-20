"""Reproduce the profile example with Python 3.10+ and no dependencies.

The hidden station is fixed with equal prior probabilities. Trials are
independent given that station, with all links active and x squared = 2/3.
For the underlying model see the bounded-observer repository, observatory/echo.
"""

from math import comb


def score(n):
    """Return numerator, denominator and first count favouring B."""
    a = [comb(n, k) * 35**k * 19**(n-k) for k in range(n+1)]
    b = [comb(n, k) * 39**k * 15**(n-k) for k in range(n+1)]
    scale = 54**n
    assert sum(a) == sum(b) == scale
    threshold = next(k for k in range(n+1) if b[k] > a[k])
    assert all(b[k] >= a[k] for k in range(threshold, n+1))
    correct = sum(a[:threshold]) + sum(b[threshold:])
    assert 2 * correct == 2 * scale + sum(abs(x-y) for x, y in zip(a, b))
    return correct, 2 * scale, threshold


if __name__ == "__main__":
    # Optimal accuracy cannot decrease. The observer may ignore extra trials.
    lo, hi = 0, 1024
    while hi - lo > 1:
        n = (lo + hi) // 2
        num, den, _ = score(n)
        if 20 * num >= 19 * den:
            hi = n
        else:
            lo = n
    assert (lo, hi) == (423, 424)
    for n in (1, 10, 100, lo, hi, 1024):
        num, den, k = score(n)
        assert (20 * num >= 19 * den) == (n >= hi)
        if n == 1:
            assert 54 * num == 29 * den
        if n == 424:
            assert k == 291
        print(f"{n} trials, guess B from {k} plus results, success {100*num/den:.7f}%")
