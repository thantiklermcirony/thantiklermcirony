# Daniel John Murray

**Independent researcher · Melbourne, Australia**<br>
Mathematical physics, finite records and scientific software

**Can tomorrow change yesterday’s average?** Adding a missing value changed an answer a rolling-mean routine had already calculated. A contributor caught it in our first patch. We reproduced it in 11,696 of 48,128 synthetic checks and brought that count to zero in [the revision now under review](https://github.com/pydata/bottleneck/pull/646).

That question motivates **[The Bounded Observer](https://github.com/thantiklermcirony/bounded-observer)**. I study what people and instruments inside a physical system can infer from incomplete records. What can we forget safely? What would we have to measure again?

[**Try a 30-second experiment**](https://thantiklermcirony.github.io/bounded-observer/records553.html) · [Explore the research](https://thantiklermcirony.github.io/bounded-observer/) · [See the software contributions](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/Contributions.md)

## [Five tests you can run](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/five-tests/README.md)

* **[DeepSeek](https://github.com/deepseek-ai/DeepSpec/pull/102)** · How far can a verifier shift a probability when both models agree? I derived a [sharp one-step bound](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/five-tests/deepseek/README.md) and proposed a correction.
* **[NASA](https://github.com/nasa/MXMCPy/pull/11)** · A sampling rule skipped a nearly constant term. The proposed fix recovered a known mean of 100 from an estimate of 90 in a controlled example.

Both proposals are under review. The guide also contains offline OpenAI and Anthropic streaming tests and a two-row Apache DataFusion SQL workaround.

## Three ways to check the work

| Start with | What you can verify |
|---|---|
| [Quantum records · R553](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01b/Draft-R553/Flags.md) | Under explicit rules for joining, reversing and labelling journeys, a consistent record table has a finite complex matrix description. [Lean checks both directions](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01b/Draft-R553/Archive.lean). |
| [Scientific software](https://github.com/fsspec/filesystem_spec/pull/2708) | Two contributors independently tested what happens when file reads return fewer bytes than requested. [A separate timestamp report](https://github.com/fastavro/fastavro/issues/974) led to a [merged fix by GlidedWizard](https://github.com/fastavro/fastavro/pull/977). |
| [Finite rescue windows](https://thantiklermcirony.github.io/bounded-observer/rescue-window.html) | My article on recovery and commitment in NRF2-active cancer was accepted by *Advances in Redox Research*. The biological prediction awaits testing. |

I develop this work with AI assistance. The [evidence guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) separates formal proofs, physical assumptions and proposed experiments.

**Follow me here** for new experiments you can run, corrections from reviewers and open-source fixes. If you can break an assumption or reproduce a result, [bring the smallest example](https://github.com/thantiklermcirony/bounded-observer/issues).
