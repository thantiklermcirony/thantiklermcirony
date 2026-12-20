[![Daniel John Murray · The Bounded Observer. Go out. Come back. Compare. Open the research website.](.github/entrance.png)](https://thantiklermcirony.github.io/bounded-observer/)

# The Bounded Observer

**Daniel John Murray · Independent researcher · Melbourne, Australia**<br>
Mathematical physics · Quantum information · Cosmology · Memory and human decisions

Before drawing a map of the universe, put the mapmaker inside it. What can you send, receive, remember and compare? **How much of physics follows from what those actions allow?**

[**Who checks the observer?**](https://thantiklermcirony.github.io/bounded-observer/observer.html) · [Try the experiment](https://thantiklermcirony.github.io/bounded-observer/echo.html) · [Read the discoveries in order](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/reading-order.md) · [Open the research repository](https://github.com/thantiklermcirony/bounded-observer)

**Ongoing research · 21 December 2026**　[376 claims and their evidence](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/claims.md)　·　[2,981 public Lean declarations](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/README.md)　·　[39 numbered studies and follow-up work](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/reading-order.md)

## The first theorem derives the size of the record

Start with trips you can join and reverse, an identity trip and complex weights for returns. Require one positivity condition for every finite mixture of journeys, allowing identical travellers to exchange endpoints.

**That condition holds if and only if finite complex matrices reproduce all the returns as traces.** Joining trips becomes matrix multiplication. Reversal becomes the adjoint. The weight of staying put gives the matrix size. The theorem needs no prior choice of spatial dimension, coordinates or distances.

[**The exact law**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L107) → [The size](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L215) → [The equivalence in Lean](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L257) · [Related work](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/REVIEWER_GUIDE.md)

## What a better measurement can do

You are at one of two equally likely stations. Ordinary echoes are identical at every tick. **No predictor, human or AI, can beat 50% from this record alone.** Give the observer a coordinated measurement across the network and the answer changes.

| Access in this mathematical model | Best average identification rate |
| --- | ---: |
| Ordinary echoes, any duration | 50% |
| One read with the best setting in the specified probe family | 53.7037% |
| 100 independent reads at that same setting | 78.8496% |
| 424 independent reads at that same setting | **95.0072%** |

These are exact-model calculations rounded for display. They assume a fixed hidden station, all links active, fresh registers, ideal controls and no outside clues. The extra measurement has a physical cost. A classical procedure can reproduce its statistics.

<details>
<summary><strong>Check the 50% limit and the 424-trial threshold</strong></summary>

With identical inputs, the probability of guessing B is the same at A and B. Call it q. The average success rate is ((1 − q) + q) / 2 = 1/2.

For the [specified probe](https://github.com/thantiklermcirony/bounded-observer/blob/main/observatory/echo/README.md#exchange-many-records-and-read-one-control), the two probabilities of a plus reading are (1 + x⁶)/2 and (1 + x⁴)/2 with 0 ≤ x ≤ 1. Guess B on plus. The advantage above 1/2 is x⁴(1 − x²)/4. Set y = x². The identity 4 − 27y²(1 − y) = (1 + 3y)(2 − 3y)² gives a maximum advantage of 1/27 at y = 2/3.

At this fixed setting, the plus probabilities are 35/54 and 39/54. With 424 trials, guess B on **291 or more** plus readings. Summing the larger likelihood at each possible count gives 94.9886% at 423 trials and 95.0072% at 424. An optimal reader can always ignore an extra reading, so 424 is the first crossing at this setting. Other measurements and adaptive designs are a separate question.

[Three Lean statements for one read](https://github.com/thantiklermcirony/thantiklermcirony/blob/main/example/EchoDecision.lean) · [Integer calculation for repeated reads](https://github.com/thantiklermcirony/thantiklermcirony/blob/main/example/count.py) · [Original network and checks](https://github.com/thantiklermcirony/bounded-observer/tree/main/observatory/echo)

</details>

## From a quantum record to a human decision

The same test runs through these studies. Find two possible worlds that leave the observer exactly the same record. Where the answers differ, identify the missing measurement. The studies include theorems, model calculations and analyses of existing data.

| Question | What the work shows |
| --- | --- |
| **What can even a perfect AI miss?** | Two posts hear identical echoes forever. Six links leave one neighbourhood and four leave the other. A new measurement distinguishes them. [Try the experiment](https://thantiklermcirony.github.io/bounded-observer/echo.html) · [Check the calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/observatory/echo/README.md) |
| **When should you question your own map?** | In one twenty-step problem, take five readings, then check the instrument. More answers now depend on the same possible mistake. [Change the odds](https://thantiklermcirony.github.io/bounded-observer/observer.html#mapmaker) · [Decision problem](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/SelfMap.md) · [Check the algebra](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/SelfMap.lean) |
| **What about quantum mechanics?** | Additional conditions on preparation and consistency fix a probability rule for yes-or-no measurements. [Theorem](https://thantiklermcirony.github.io/bounded-observer/proofs.html?q=only_one_chance_rule) · [What is assumed](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) |
| **How does one observer reach another?** | A quantum model puts the writer, clocks and distant readers in one device. The time of a reading can reverse the signal in a small simulation. [Illustrated paper](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/When-the-Clocks-Cross.pdf) · [Calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/FiniteClock.txt) |
| **Where does gravity enter?** | Boundary information alone leaves the physical response of geometry open. [Conditional result](https://thantiklermcirony.github.io/bounded-observer/project.html#gravity) · [Correction to the area rule](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/inside-2026-12-20/CORRECTION.md) |
| **How do motion and fields connect?** | The coupled Einstein and Maxwell equations follow under additional local response and measurement assumptions. [Derivation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/JointLaw.md) · [What the assumptions cost](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/What-Pays-for-the-Field.pdf) |
| **Can the sky select a law of gravity?** | Several laws can fit the same expansion history. A pause in curvature distinguishes them in a specific model. [The proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/SkyPause.md) · [Six DESI measurements](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/SixRates.md) · [A neutron-star merger](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/clock-control-2026-12-20/SirenData.md) |
| **When does memory become necessary?** | In driven systems, erasing a trace and restoring it can reveal whether activity depends on it. [When matter must remember](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/inside-2026-12-20/04-matter/When-Matter-Must-Remember.pdf) · [The first reader](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/inside-2026-12-20/05-reader/The-First-Reader.pdf) |
| **How does an imagined future affect a present experience?** | With the same zero payoff, 31 of 40 eligible participants rated escaping a loss higher on average than missing a gain. [Archive analysis and limits](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/inside-2026-12-20/02-emotion/The-Future-We-Imagined.pdf) |
| **Does keeping less help a quantum controller?** | In archived readings, two inputs slightly improved a forecast. Compressing them to the chosen bit lost the advantage. [Read the test](https://github.com/thantiklermcirony/bounded-observer/blob/main/experiments/2026-12-19-measurements/reset/README.md) |

**The research aim** is to recover established physics from fewer independent premises. The trace theorem settles a mathematical question. The choice of physical interactions, the origin of a self-maintaining observer and the explanation of subjective experience remain open.

<p align="center">
  <a href="https://thantiklermcirony.github.io/bounded-observer/#quick-links"><strong>Quick links</strong></a>　·　
  <a href="https://thantiklermcirony.github.io/bounded-observer/labs.html"><strong>Observatory</strong></a>　·　
  <a href="https://thantiklermcirony.github.io/bounded-observer/proofs.html"><strong>Lean proofs</strong></a>　·　
  <a href="https://thantiklermcirony.github.io/bounded-observer/claims.html"><strong>Evidence</strong></a>　·　
  <a href="https://thantiklermcirony.github.io/bounded-observer/papers.html"><strong>Papers</strong></a>　·　
  <a href="https://thantiklermcirony.github.io/bounded-observer/llms.txt"><strong>For AI</strong></a>
</p>

### What the evidence means

The [proof directory](https://thantiklermcirony.github.io/bounded-observer/proofs.html) lists formal declarations. The [evidence register](https://thantiklermcirony.github.io/bounded-observer/claims.html) distinguishes paper proofs, computer-checked steps, hypotheses and failed extensions. Independent review is open. The profile example has its own three Lean statements outside the main index.

[**P** · Proved under stated assumptions](https://thantiklermcirony.github.io/bounded-observer/claims.html?kind=P)　·　[**D** · Derivation awaiting review](https://thantiklermcirony.github.io/bounded-observer/claims.html?kind=D)　·　[**H** · Hypothesis](https://thantiklermcirony.github.io/bounded-observer/claims.html?kind=H)　·　[**F** · Failed extension](https://thantiklermcirony.github.io/bounded-observer/claims.html?kind=F)

[AI and the missing measurement](https://thantiklermcirony.github.io/bounded-observer/observer.html#ai) · [A human singularity? An interpretation to test](https://thantiklermcirony.github.io/bounded-observer/observer.html#singularity)

## Applications

**[IDA · I Develop Awareness](https://thantiklermcirony.github.io/bounded-observer/ida.html)**　 When should a device leave you alone?

[Try the virtual headband](https://thantiklermcirony.github.io/bounded-observer/ida.html#try)　·　[What lasts without it?](https://thantiklermcirony.github.io/bounded-observer/ida.html#transfer)　·　[Clinical research](https://thantiklermcirony.github.io/bounded-observer/ida.html#clinical)　·　[Open questions](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/ida/replicate.md)

<details>
<summary><strong>Observatory · Find an extension or its source code</strong></summary>

| Area | Research and results |
| :--- | :--- |
| Living systems | [Adaptation and recovery](https://thantiklermcirony.github.io/bounded-observer/labs.html#adaptation-biology) · [Cell-response flights](https://thantiklermcirony.github.io/bounded-observer/labs.html#virtual-cell-lab) · [Arc Virtual Cell Challenge](https://thantiklermcirony.github.io/bounded-observer/labs.html#vcc-arc) |
| Measurement | [IDA and StateAtlas](https://thantiklermcirony.github.io/bounded-observer/labs.html#ida) · [Evidence and decisions](https://thantiklermcirony.github.io/bounded-observer/labs.html#evidence-decisions) |
| Learning and interpretation | [Scientific AI](https://thantiklermcirony.github.io/bounded-observer/labs.html#scientific-ai) · [Arithmetic](https://thantiklermcirony.github.io/bounded-observer/labs.html#arithmetic) · [Philosophy and experience](https://thantiklermcirony.github.io/bounded-observer/labs.html#philosophy) |

[Model toolkit](https://github.com/thantiklermcirony/bounded-observer/blob/main/toolkit/README.md) · [Empirical Observatory](https://github.com/thantiklermcirony/empirical-observatory) · [Wake](https://github.com/thantiklermcirony/wake) · [StateAtlas](https://github.com/thantiklermcirony/ida-stateatlas)

</details>

<details>
<summary><strong>For AI and developers · Data, proofs and verification</strong></summary>

Start with the [machine guide](https://thantiklermcirony.github.io/bounded-observer/llms.txt) and [repository instructions](https://github.com/thantiklermcirony/bounded-observer/blob/main/AGENTS.md). Use the [claim register](https://raw.githubusercontent.com/thantiklermcirony/bounded-observer/main/registry/claims.json) for premises and outcomes, the [proof index](https://raw.githubusercontent.com/thantiklermcirony/bounded-observer/main/proofs/index.json) for Lean declarations and the [Observatory catalogue](https://raw.githubusercontent.com/thantiklermcirony/bounded-observer/main/observatory/catalog.json) for the branch map.

[Full text guide](https://thantiklermcirony.github.io/bounded-observer/llms-full.txt) · [Verification instructions](https://github.com/thantiklermcirony/bounded-observer/blob/main/PUBLISH.md) · [Build results](https://github.com/thantiklermcirony/bounded-observer/actions) · [Contribute](https://github.com/thantiklermcirony/bounded-observer/blob/main/CONTRIBUTING.md)

</details>

<details>
<summary><strong>Earlier research, publications and contributions</strong></summary>

[Edition history](https://thantiklermcirony.github.io/bounded-observer/history.html) · [Manuscript library](https://thantiklermcirony.github.io/bounded-observer/library.html) · [Publication record](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/PUBLICATION_STATUS_2026-10-13.md) · [Empirical Architecture](https://github.com/thantiklermcirony/empirical-architecture) · [Boundedness Atlas](https://github.com/thantiklermcirony/boundedness-atlas)

Read the [hormesis paper](https://doi.org/10.1177/15593258261469171) alongside the author’s [mathematical amendment](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/library-2026-10-12/pdf/hormesis_amendment.pdf) and [proposed correction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/library-2026-10-12/pdf/hormesis_corrigendum.pdf). The [glutathione paper](https://doi.org/10.1016/j.rbc.2026.100084) concerns a specific model.

[Try to step outside](https://thantiklermcirony.github.io/bounded-observer/nobody-outside.html) · [See the law in motion](https://thantiklermcirony.github.io/bounded-observer/one-law.html) · [The whole argument](https://thantiklermcirony.github.io/bounded-observer/read/the-whole-understanding/)

Further reading includes [the comparison with physics](https://github.com/thantiklermcirony/bounded-observer/blob/main/compare/README.md), [what it says about you](https://github.com/thantiklermcirony/bounded-observer/blob/main/compare/WHAT_IT_SAYS_ABOUT_YOU.md) and [a satirical review](https://github.com/thantiklermcirony/bounded-observer/blob/main/compare/THE_VIEW_FROM_NOWHERE.md).

Engineering contributions and their individual review records · [Ray Serve](https://github.com/ray-project/ray/pull/66039) · [NeuroGym](https://github.com/neurogym/neurogym/pull/295) · [Pertpy](https://github.com/scverse/pertpy/pull/1098) · [Graphiti history](https://github.com/getzep/graphiti/pull/1867) · [Graphiti timestamps](https://github.com/getzep/graphiti/pull/1866)

</details>

---

**Daniel John Murray** · Independent researcher · Melbourne, Australia · [ORCID](https://orcid.org/0009-0005-1794-5945) · [Authorship and research record](https://github.com/thantiklermcirony/bounded-observer#research-record)
