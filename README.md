# Daniel John Murray

**Independent researcher · Melbourne, Australia**<br>
Mathematical physics, finite records and scientific software

**What can an observer learn from a clock and a flashing light?** I study which records let someone inside a physical system distinguish two possible laws. The latest example needs just one more tick.

[**The Bounded Observer**](https://github.com/thantiklermcirony/bounded-observer) · [Five ticks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/returns-2027-01-02/Draft-R574/paper/Five-Ticks.pdf) · [Four bits and a ruler](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/returns-2027-01-02/Draft-R573/paper/Four-Bits-and-a-Ruler.pdf) · [Search the Lean proofs](https://thantiklermcirony.github.io/bounded-observer/proofs.html)

## [What returns reveal · R573–R574](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/returns-2027-01-02/README.md)

A quantum monitor and a reversible walk can agree on all 16 four-tick records. At a weak setting the chance of five silent ticks is **11.86%** in the monitor and **12.11%** in a closest reversible walk. [See the calculation](https://thantiklermcirony.github.io/bounded-observer/#five-ticks) or [inspect the matching alternative](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/returns-2027-01-02/Draft-R574/Sharp.md).

The test applies to passive detectors on finite time-homogeneous chains with detailed balance. More general [classical machines](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/returns-2027-01-02/Draft-R574/Memory.md) can reproduce every finite horizon. Four circuits passed ideal simulation. The [hardware experiment](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/returns-2027-01-02/Draft-R574/Run.md) is proposed.

## [R572 · One scale per vertex](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/scales-2027-01-02/README.md)

Change the connections in a web. How many ways can the gravitational action increase? **In one test, 223 adjustable edges gave just ten rising directions.** There were eleven vertices and one uniform scale that left every angle alone.

The [proposed proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/scales-2027-01-02/Draft-R572/Global.md) gives the count for flat periodic triangulations in three dimensions and strict Delaunay triangulations in four. It also [predicts what two readings retain](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/scales-2027-01-02/Draft-R572/Contour.md) when the rest of the web is hidden under a specified Gaussian rule. The geometry is an input. The proof is open for independent review.

[Five-page paper](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/scales-2027-01-02/Draft-R572/paper/One-Scale-Per-Vertex.pdf) · [Reproduce the calculations](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/scales-2027-01-02/Draft-R572/README.md) · [17 supporting Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/scales-2027-01-02/Draft-R572/Index.lean)

## [R571 · The missing record](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/marks-2027-01-02/README.md)

Two sets of readings both average to zero. **The clue is which readings belong together.** In a finite quantum model, the paired readings can reveal an interaction that leaves the entire energy spectrum unchanged. That comparison requires calibrated instruments and a record of the conditions shared by each pair.

[See the calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/marks-2027-01-02/Draft-R571/Dressing.md) · [Inspect the simulation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/marks-2027-01-02/Draft-R571/samples.txt) · [Browse R554–R570](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-02/R554-R570.md)

[Read the R571 paper](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/marks-2027-01-02/Draft-R571/paper/The-Missing-Record.pdf)

## Can the world supply its own clock?

[Try the R570 clock experiment](https://thantiklermcirony.github.io/bounded-observer/records570.html)

In [R570](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-02/Draft-R570/README.md), one mathematical count describes how many messages a reader can distinguish and how much initialized quantum memory it could use instead. The written result assumes particular controls and fluctuations. With extra access, the model has room for a clock and two records. [What makes the clock run?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-02/Draft-R570/Clock.md) That part remains open.

## What changed in real software?

* **NASA fmdtools** · Two proposed corrections preserve a [small sampling probability](https://github.com/nasa/fmdtools/pull/442) and a [product of density factors](https://github.com/nasa/fmdtools/pull/443) that could vanish in intermediate calculations. Both are open for review.
* **NASA SMCPy** · Adding an intermediate step changed a controlled estimate from 1 to 0. [Run the arithmetic](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/weight_recovery.py) or review [the proposed correction](https://github.com/nasa/SMCPy/pull/58).
* **RxPY** · [Merged #945](https://github.com/ReactiveX/RxPY/pull/945) updates the queue used when comparing sequences.
* **Graphiti** · [An upstream port](https://github.com/getzep/graphiti/commit/22731bddfd23362df6032544d37c2af52d8cfa81) preserves separate time intervals for repeated facts.

[**2 January 2027 contribution register**](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/2027-01-02.md) · [Earlier reports and replications](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/Contributions.md)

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

I develop this work with AI assistance. See [prior work on reconstruction](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/reconstruction-prior-work.md). The [evidence guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) separates formal proofs, physical assumptions and proposed experiments.

**Follow me here** for new experiments you can run, corrections from reviewers and open-source fixes. If you can break an assumption or reproduce a result, [bring the smallest example](https://github.com/thantiklermcirony/bounded-observer/issues).
