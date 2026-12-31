[![Daniel John Murray · The Bounded Observer. Go out. Come back. Compare. Open the research website.](.github/entrance.png)](https://thantiklermcirony.github.io/bounded-observer/)

# The Bounded Observer

**Daniel John Murray · Independent researcher · Melbourne, Australia**<br>
Mathematical physics · Quantum information · Mathematical biology · Memory and human decisions

**Ongoing research through R545 · 1 January 2027**

Imagine trying to reconstruct the universe while living inside it. Every clock, experiment and memory you use must be made from the same world you are trying to explain. **What follows from that constraint?**

[**Explore the studies**](https://thantiklermcirony.github.io/bounded-observer/records545.html) · [Programme map](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/programme-overview.md) · [For referees](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) · [Proof index](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/README.md) · [Machine-readable guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/llms.txt)

## What has to survive the next observation?

The lists 1, 2, 3 and 3, 2, 1 have the same mean. Drop the oldest number and append 4. The new means are 3 and 7/3. If you kept only the mean, **you cannot tell which answer is right**. What a record must preserve depends on what you will ask it to do.

## The first theorem

**The first result is an equivalence.** Start with trips that can be joined and reversed, an identity trip and complex weights for returns. Require positivity for every finite mixture of journeys with identical travellers exchanging endpoints. This holds **if and only if** finite complex matrices reproduce every return by their traces. Joining trips multiplies their matrices, staying put gives the identity, and reversing a trip takes the conjugate transpose. The matrix size is derived. It equals the weight of staying put.

[**Read the exact law**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L107) · [Where the size comes from](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L215) · [Lean proof in both directions](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L257) · [Prior work](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/REVIEWER_GUIDE.md)

Composition, reversal, complex weights and the exchange tests are assumptions. A laboratory clock, a spatial geometry and a particular set of particles each require further arguments. [What follows and what remains open](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md).

## R545 · When do two observers have to agree about tomorrow?

A device takes one step at a time. Two people compare what happens when they apply a probe before and after a wait. Both record how often the order matters. One also compares paths of **different lengths**.

The first notebook can fit any finite sequence of later answers if the size of the device is unrestricted. The second can settle a future question exactly. In [one example](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/Draft-R545/Paths.md), the record ends at count two. **Every compatible device gives 50% disagreement at count three. At count four, any rate from 0% to 100% is possible.**

The argument identifies what it takes for the entire future of this test to be fixed. It assumes repeatable reversible operations, a stable source and exact comparisons with controlled relative phase. A separate experiment would test a prediction from finite samples. The results so far are mathematical and computational.

[**Try the device**](https://thantiklermcirony.github.io/bounded-observer/records545/R545.html) · [Plain-language overview](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/Where-we-stand-R545.md) · [Exact interval](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/Draft-R545/Interval.md) · [Proposed test](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/Draft-R545/Validation.md) · [What Lean checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/Draft-R545/README.md)

## Featured hypothesis · Can recovery predict the time left for rescue?

**[Finite rescue windows in NRF2-active cancer: an exact relation between recovery and commitment](https://thantiklermcirony.github.io/bounded-observer/rescue-window.html)**

Daniel John Murray · Accepted for publication in *Advances in Redox Research* · 29 December 2026

How quickly a cell recovers from a small disturbance may tell us how long rescue remains possible under greater stress. The paper derives a bound from one matched recovery rate. Under stronger assumptions, three rates give a specific forecast. The test is whether that forecast holds for durable recovery in cells.

[**Illustrated article**](https://thantiklermcirony.github.io/bounded-observer/rescue-window.html) · [Exact result and assumptions](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/finite-rescue-windows.md) · [Lean proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/formal/RescueWindow.lean#L269) · [Earlier preprint](https://papers.ssrn.com/sol3/papers.cfm?abstract_id=7427059)

<details>
<summary>Earlier highlight · What can a late answer change?</summary>

## R500 · What is an answer worth after the guess?

Each reader guesses a fresh sign, equally likely to be + or −. One reader learns the truth once in a hundred trials on average. Another gets a hint every time, right 55% of the time for either sign. Both must guess first. What can each do with one qubit and a notebook?

In our four-site quantum model their lasting advantages have the same **scaling**, though their accuracies can differ. The controlling quantity is how strongly the report predicts the sign, measured by the mean square of the posterior sign. The rare reports give 0.01 × 1². The hints give (0.55 − 0.45)². Both equal 0.01. The report helps correct the state left in the instrument. The next sign is independent.

| Which reports arrive? | Best long-run expected accuracy in this model |
|---|---|
| No information about the answer | [50%](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R494/Rate.md) |
| The correct sign after each guess | [Between 68.88208% and 68.88216%](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R495/Certificate.md) |
| A fixed independently sampled reporting channel | [Upper and lower bounds of matching order](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R500/Feedback.md) |

[**Try the two readers**](https://thantiklermcirony.github.io/bounded-observer/records500/R500.html) · [Inspect the calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R500/renewal.txt) · [What Lean checked](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R500/Kernels.md)

</details>

## Where the work reaches

* **Quantum references.** [A uniform estimate](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R496/Uniform.md) and [a direct proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R497/Direct.md) constrain what a nearly unchanged reference can supply. [A three-level counterexample](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/Draft-R498/Power.md) shows why one exponent cannot cover all reference sizes.
* **Motion and gravity.** [Trace the extra assumptions](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) behind the move from records to clocks, geometry and gravitational equations.
* **Scientific computing.** [Software cases and their status](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md) show where keeping a record can corrupt later answers.
* **Human observation.** [The recoverability lab](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/ida/README.md) studies which distinctions a person or device could recover. Subjective experience remains open.

## Read or reproduce the evidence

[**R501–R545 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/R501-R545.md) · [Reproduce the checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/CHECKS.md) · [Study index](https://github.com/thantiklermcirony/bounded-observer/blob/main/registry/studies-R501-R545.json) · [Proof guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay501.md) · [Reading notes](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) · [Review ZIP](https://github.com/thantiklermcirony/bounded-observer/raw/main/papers/Bounded-Observer-R501-R545-review.zip)

The 45 new studies include 39 interactive models and 12 PDFs. The [latest verification record](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2027-01-01/R545-replay.txt) covers 22 Lean statements and eight numerical transcripts. The full arguments about which future probabilities are attainable remain written proofs.

[**R452–R500 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/R452-R500.md) · [Replay instructions](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-31/CHECKS.md) · [R412–R500 study index](https://github.com/thantiklermcirony/bounded-observer/blob/main/registry/studies-R412-R500.json) · [Claims and failed tests](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/claims.md) · [Full website](https://thantiklermcirony.github.io/bounded-observer/)

Those 49 earlier studies include 1,201 named Lean reports and 291 calculation transcripts. These counts describe proof components and checks. The wider physical arguments remain open to review. A derivation of one universal dynamics, particle content, constants, cosmological history, life and subjective experience is still outstanding.

<details>
<summary>Earlier studies, branch guides and research record through R451</summary>

[**Explore the research**](https://thantiklermcirony.github.io/bounded-observer/) · [Papers in order](https://thantiklermcirony.github.io/bounded-observer/records.html) · [Search the new proofs](https://thantiklermcirony.github.io/bounded-observer/records.html#find) · [Repository](https://github.com/thantiklermcirony/bounded-observer)

<!-- observation:begin -->
## How could you tell whether you and I see the same world?

**The goal is to explain the world and the observers it contains from one mathematical starting point.** Every clock, memory and measuring instrument must be possible under the laws it helps us discover. The programme asks which features of reality follow from that requirement and where an extra physical assumption still enters.

[**The whole programme in one guide**](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/programme-overview.md) · [The starting law](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L257) · [Assumptions](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) · [Claims and failures](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/claims.md)

## R451 · Can one detector leave a record for another?

A signal changes twice and ends where it started. Can a second observer still find out that it changed? We built a mathematical model in which one detector activates another through a fixed interaction. The record lasts for a finite interval. We also found a design in which repeated checks can create a false alarm.

[**Read the result**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R451.md) · [Two detectors](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R451/Relay.md) · [Failure case](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R451/Revival.md) · [Proof guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay412.md) · [R412–R451 in order](https://thantiklermcirony.github.io/bounded-observer/records.html#records412)

## How can a small error hide a large one?

A simulation reports how many runs are still going after each visit. Every answer is within **1.5625 percentage points** of the correct probability. Ask whether the first warning came at visit 3, 5, 7, 9, 10 or 12 and the error jumps to **11.04 points**. We found the strongest question for this example and checked all 4,096 input sequences.

[**Reproduce the test**](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/Warning.md) · [Exact code](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/warning.py) · [Software proposals and evidence](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md)

**R444 · Now count the observer too.** A reversible device has to imitate fresh noise inside a finite laboratory. How much memory must the device have? How much randomness must already be there? In one model, starting mixed can halve the required memory rate. The written proof gives both limits for complete phase loss and a permanent warning. [22 Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay412.md) check its finite counting and entropy steps. The experiment remains a model.

[**Change the memory and accuracy**](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R444/index.html) · [Why the timing matters](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R442/index.html) · [R444 in plain language](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R451.md) · [Two-visit prediction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R444/Probe.md) · [Proof and assumptions](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R444/Main.md)

## Can a finite observer tell fresh noise from a repeating list?

One device makes a new random choice each time. The other reads a circular list. In a 17-visit simulation, the largest difference in event probability across the allowed two-path comparisons is **5.22 percentage points**. An observer keeping the entire sequence can expose a **98.68-point difference** on the same devices.

**R439 · The cost of keeping the option to ask a different question.** We derive how the necessary private memory changes with the observer's storage, the initial state and the required precision in two quantum models. These are written proofs for review, with [34 component results in Lean](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay412.md) and seven reproducible calculations. The [computing branch](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md) applies the same question to software. Which differences between histories could change a future answer?

[**Change the observer**](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R439/index.html) · [Start here](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R439.md) · [See the numbers](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/PathTest.md) · [The precision theorem](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R439/Precision.md) · [Keeping a record](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R438/README.md)

## Could a wrong law pass every test you run?

A clock makes an extra turn each minute. Check it on the minute and it always looks right. Check halfway through and the hands point the other way.

**R437 · We can identify exactly where two laws remain indistinguishable under specified operations.** The [first formal proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R437/Sector.lean) starts from the programme's return law. The physical application adds a finite quantum system, a reference and a shared clock. It leaves the hidden state in place between visits.

In one example a check at the midpoint catches a wrong prediction with certainty. A random wait catches it only 1% of the time. Even after 100 visits the chance of missing the difference is **36.6%**. The mathematics explains which part can eventually be detected. The example is a calculation with a particular hidden state. The laboratory assumptions and the full physical interpretation still need testing.

[**Move the clock**](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R437/index.html) · [What this means](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R437.md) · [The shared clock](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R437/Bell.md) · [The example](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R437/Peak.md) · [One continuing system](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R436/index.html)

## How much order does it take to catch a wrong prediction?

**R435 · The answer can fit in one bit. What has to be prepared before that answer can be trusted?** Imagine an instrument that never signals a mistake when the proposed law is exactly right. For every law wrong by more than a specified tolerance it must signal with at least 95% probability, whenever you look within an agreed interval.

In a finite quantum model, the minimum initial order approaches **4.32 bits** as that interval grows. Halving the allowed miss probability costs one extra bit in this limit. The proof bounds all initial states, then constructs detectors that approach the bound by sharing one check across their parts.

Initial order measures the entropy deficit relative to complete randomness. A worked example near the limit uses **10,570,920 replicas**. The model assumes controlled interactions, independently evolving replicas and a collective readout. The origin and cost of supplying those resources remain open. This is a mathematical result for review.

[**Try a detector at its blind time**](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R434/index.html) · [Plain-language overview](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R435.md) · [Proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R435/Window.md) · [Construction and cost](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R435/Label.md) · [Computing](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md)

## Could a hidden interaction change the prediction?

**R431 · Two laws for three spins agree on every one-spin reading through second order.** Even the largest coupling entry in the laboratory axes matches on every link. Change which direction you measure and the two laws give **29 versus 20**.

There is a general test. Start with a proposed law built from individual fields and pair interactions. Alongside the initial rates and curvatures of the one-spin responses, at most **two chosen joint coefficients per link** suffice to certify its motion on the observed spins. The rival can involve any number of those spins and an arbitrary finite hidden system. The proof assumes a static Hamiltonian, calibrated qubits and time, normalized trace and exact derivatives.

In a separate example one well-chosen measurement reveals a change over 4,000 times larger than either of two poorly placed measurements. These are model calculations. The same question guides the computing work. Which difference must a test preserve to prevent a wrong answer later?

[**Read the argument**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R431.md) · [The triangle](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R431/Triangle.md) · [Loops](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R431/Directions.md) · [All ranks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R431/Universal.md) · [Errors and sensitivity](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R431/Tolerances.md) · [Computing](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md)

## Can you discover the parts without a diagram?

**R427 · A line and a star can explain exactly the same motion.** Even a complete record of what happens when you use ten tested switches can leave the two diagrams tied. One more question separates them. Can a particular two-step effect be produced in one elementary step?

For a finite quantum system, suppose the available operations span every matrix on each allowed group of parts. A table of complex returns from sequences up to **three operations** then reveals the distinguishable parts and which groups can act together. **Four** can be necessary to check that assumption. In one example all 343 shorter comparisons agree and a fourth-order return changes from +1 to −1.

This gives an experiment to try. Freeze a prediction, compare it with the actual motion at varied times and record which parts fail to return. The calculations use generated systems. The elementary operations and clock still need physical calibration.

[**Read the argument**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R427.md) · [The line and star](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R427/Choice.md) · [Three operations](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R427/Jacobi.md) · [Why a fourth matters](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R427/Normalizer.md) · [Test the motion](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R427/Echo.md) · [The same question in software](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md)

## How much of the world fits in one bit?

**R423 · Mark the fifth particle in a line. Flip a light whenever it crosses a gate, in either direction.** If the particles cannot pass one another and start on the near side, the light answers “are at least five on the far side?” The preparation stores the question. The light carries the answer.

A signal on a single qubit changes how readily particles cross. In this finite quantum model the time needed to deliver a reliable answer grows as distance along the interactions plus the logarithm of inverse error. The same order suffices for any finite sequence of ideal reads in the promised interval. A separate calculation bounds the error below 1% for **one** visit to a 105-position line throughout two continuous signal bands and a full time window. These are mathematical results under stated assumptions. The device has yet to be built.

[**What the result means**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R423.md) · [The time bound](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R423/Flow.md) · [Check the 105 positions](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R423/Certificate.md) · [Several readers](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R423/Readers.md) · [What software must remember](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md)

## Can an answer survive a late arrival?

**R421 · A clock hand can point north for an instant. A record has to say “north” when the next person gets there.** In a finite quantum instrument with a linear signal coupling, that extra demand changes which questions can be answered.

Allow larger devices for finer accuracy. Require the same probability of “yes” throughout a fixed reading window, at every real value of the signal. Exactly the continuous probability curves with a common limit at both extremes can be approximated uniformly. Two calibrated drive strengths suffice for the construction. The theorem is a written proof under explicit assumptions. Lean checks supporting identities. The proposed experiments await physical tests.

[**Read the theorem**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R421/Window.md) · [Remove the timing measurement](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R421/Drives.md) · [Test the clock](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R421/Test.md) · [From software to instruments](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R421.md) · [Computing examples](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md)

## How much must the machine know about the question?

**R419 · Three pairs can each pass perfectly. One shared device can score at most two in three.** Choose two of three paths. A visitor wants each path to move to its partner while a coherent sum or difference returns intact. What did the device learn about the chosen pair before the test?

| Record supplied | Best average score in the nine-state test |
|---|---:|
| No clue about the pair | 66.67% |
| One classical bit | 87.94% |
| One qubit used jointly with the input | 95.53% |
| Three distinguishable messages | 100% |

The comparison assumes trusted inputs and no previously shared entanglement. Let the sender and device share an entangled pair beforehand and one classical bit can reach 95.53% too. These are mathematical limits. No trials have been run.

[**Try the ring**](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R419/index.html) · [Run six software queries](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R419/route.py) · [Check the test and its assumptions](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R419/Game.md) · [Every odd cycle](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R419/Cycles.md)

**Can the visitors reconstruct one shared dynamics?** R418 recovers the energy levels seen by one probe. R419 shows how coherent mixtures align the energy zeros of different preparations. It also gives examples where every smaller group fits one model yet the whole set fails. The reconstruction assumes finite quantum mechanics, calibrated controls and exact data.

[Compare four clocks](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R418/index.html) · [Test one common generator](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R419/Main.md) · [Read the whole argument](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Where-we-stand-R419.md)

## Two clocks can agree forever, until you change the experiment

**R417 · A test you can rerun.** Two different sets of six energy levels give exactly the same return probability at every waiting time. Reverse the sign of the prepared state halfway through one wait. The predicted chances of return become **3.23% and 56.83%**. In the finite model these two kinds of test together recover the visible spectrum up to shifting and reversing it.

Read the same six numbers as timestamps in a log. Both logs give the same count of every gap. Append one event and their answers separate. The computing and physics examples lose exactly the same information. Each needs a different operation to recover it.

[**R412–R451 · Research supplement**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/README.md) · [Try the timestamps](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R417/History.md) · [Test the clocks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R417/Echo.md) · [Build the instrument](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30b/Draft-R417/Machine.md) · [537 Lean results](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay412.md)

The experiment is proposed. The two hypotheses use standard quantum mechanics. The supplemental results have their own checks alongside the collected edition through R411.

## How many travellers does the law need?

**R411 · Take a world where staying put has weight 100.** The founding rule asks whether every mixture of trips has a nonnegative return weight, however many identical travellers exchange destinations. The new written proof says that testing **51 travellers** would be enough in this example. Some accounts pass at 50 and fail at 51.

More generally, for a known positive integer weight N, the sharp order is **ceiling(N/2) + 1**. The test still ranges over every finite mixture of journeys. [The classification](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30/Draft-R411/Weights.md) and [the stopping rule](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30/Draft-R411/Cutoff.md) await independent review. [Lean checks specific steps](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30/Draft-R411/Pair.lean). [R410 proves a separate four-way comparison directly from the founding law in Lean](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30/Draft-R410/Routes.lean).

## Can a record keep itself up to date?

A device can answer correctly whenever it can look back at the original data. Now take the data away. Can the device update its answer using only what it remembered?

In a [three-history example](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/carry.py), a device with two memory states can keep its largest error to **3.5** if it can check the originals at each step. With only its own memory and a new command, the smallest possible worst error is **6.5**. A third state brings it down to **3**. Every option can be checked by enumeration.

The same question guides the physics. Which distinctions can an observer preserve through the very next operation? Software lets us keep the full history alongside the shortcut and locate the first disagreement. Each proposed correction has its own tests and review status.

[**Computing and the dated proposal register**](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/README.md) · [Try a delayed correction](https://github.com/thantiklermcirony/bounded-observer/blob/main/branches/computing/revisions.py) · [R42 · Earlier work on memory](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R42/README.md)

[**R363–R411 · 49 studies in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30/README.md) · [Explore the studies](https://thantiklermcirony.github.io/bounded-observer/records.html#records363) · [1,159 Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay363.md) · [Reproduction guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-30/CHECKS.md) · [Where the whole programme stands](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/programme-overview.md)

## What if the question is part of the experiment?

**R362 · Two observers get one question each, 0 or 1.** They win if their answers differ when both questions are 1 and agree otherwise. Every pair of questions is equally likely. Does that mean the devices answering them have no advance information?

In this quantum model the questions are correlated with the devices. Reverse the labels on one question before the device sees it. Neither observer sees any change in the local statistics. The difference appears when they compare notebooks.

| Which labels are reversed? | Predicted win rate |
|---|---:|
| Neither or both | 96.23% |
| Left only or right only | 69.04% |

**The predicted difference is 27.20 percentage points** before rounding the two rates. At the same audit error, strategies using only shared classical plans reach at most 7.40 points under the stated restrictions. This is a calculation in ordinary quantum mechanics with correlated questions. The proposed trials have yet to be run.

[**Try all four settings**](https://thantiklermcirony.github.io/bounded-observer/records/Draft-R362/index.html) · [Four-setting test and bounds](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay334/Draft-R362/Four.md) · [Separate unflipped test](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay334/Draft-R362/Trial.md) · [Read the draft](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay334/Draft-R362/README.md)

**Why it matters for a theory of everything** · If the world contains both the measuring device and the person choosing the question, we need to explain what keeps them independent when an experiment requires it. [R357](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R357/index.html) tests a clock, [R360](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R360/index.html) changes when the question arrives, and [R361](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay334/Draft-R361/README.md) asks what the observers can verify themselves.

[**R334–R360 and review drafts R361–R362**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-29/README.md) · [Read in order](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay334/README.md) · [1,945 supporting Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay334.md) · [Reproduction checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-29/CHECKS.md) · [Browse by question](https://thantiklermcirony.github.io/bounded-observer/records.html#records334)

## When every local comparison agrees

**R333 · Pick any triangle on a six-by-six grid that wraps around at the edges.** Rank its three readings from low to high. Two models predict exactly the same chance for each of the six possible orders. Even the exact probabilities for every triangle, taken separately, leave the models tied.

Now look at the two triangles sharing a diagonal **in the same trial**. For each, ask where its third reading falls relative to the two shared readings. Below both, between them or above both? In one model the answers differ with probability **11/18**. In the other they **never** differ.

[**Try the comparison**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R333/index.html) · [Read R333](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28c/R333.md) · [Calibrate with right angles](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28c/Inside-R333/Calibration.md) · [How a triangle enters the mathematics](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28c/R332.md) · [Can two waves share a geometry?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay327/README.md)

This is a calculation on two constructed worlds. To use it in ours, an observer needs a way to calibrate the readings and keep the two records together. Deriving the laws of motion that make such an observer possible remains an open problem.

[**All 7 studies from R327 to R333**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28c/README.md) · [280 supporting Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay327.md) · [Reproduction checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28c/CHECKS.md) · [Browse by question](https://thantiklermcirony.github.io/bounded-observer/records.html#records327)

## Can a record reveal the law that made it?

**R309–R326 · Two clocks can agree at every tick while different things happen between ticks.** Give the observer a moving switch and the final position can reveal the difference. Give the rival model an extra hidden counter and it can imitate the first two readings. The size of the apparatus and the possible preparations have become part of the question.

[**Try the clock**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R322/index.html) · [Put the switch inside](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/R323.md) · [See the counterexample](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/Inside-R323/Future.md)

| What can we learn? | What changed our answer? |
|---|---|
| Does a familiar gravitational ratio establish the law? | [R311](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/R311.md) gets the ratio but also charges for a change of coordinates. That coupling fails. |
| Does the number of possible records fix their energy? | [R324](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/R324.md) and [R325](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/R325.md) separate how many states are counted, what can be copied and what a physical switch measures. |
| Do two readings with the same label share a history? | [R326](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/R326.md) tests [published trapped-ion tables](https://zenodo.org/records/7054827). Our simplest pairing assumption fails in 400 of 400 comparisons. Grouping records changes the prediction. |

**The hardest question is how the observer prepares the test.** The starting theorem tells us when finite quantum matrices describe the returns. A complete account must also explain which experiments a person inside the world can build, what they can remember and how another person can check the result.

[**Read all 18 studies from R309 to R326**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/README.md) · [355 supporting Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay309.md) · [Run the checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28b/CHECKS.md) · [Browse the experiments](https://thantiklermcirony.github.io/bounded-observer/records.html#records309)

## Can a reader learn more by looking less often?

**R308 · Three bursts reach 92.79% at the same deadline where continuous visits reach 62.20%.** A moving reader takes a sample from a 32-site quantum ring. Each visit changes the field. At the chosen clock rate three waves look almost alike. Pauses let their phases separate.

[![Bell recovery at 403,070 ticks. Three bursts reach 92.79 percent and visits on every tick reach 62.20 percent.](https://raw.githubusercontent.com/thantiklermcirony/bounded-observer/main/site/media/r308-timing.svg)](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R308/index.html)

[**Try both schedules**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R308/index.html) · [Why timing matters](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay252/Inside-R308/Scaling.md) · [Proposed experiment](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay252/Inside-R308/Timing.md) · [Reproduce the calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay252/Inside-R308/Checks.md)

| Follow the question | What the mathematics establishes |
|---|---|
| [Can one clock reveal geometry?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28/Inside-R254/README.md) | In three spatial dimensions, a family of round-trip agreements in relatively moving laboratories forces a Lorentz cone under explicit relay assumptions. Finite samples leave rivals. |
| [Can memory constrain motion?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay252/Inside-R300/README.md) | Optimal storage for a late choice of question forces three anticommuting readouts in one device. Turning those answers into motion needs an additional rule. |
| [How much of the past must one reader hold?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay252/Inside-R307/README.md) | Across 6,336 boundary comparisons on eight states, every choice of six qubits falls short of a 90% Bell score. Every seven can pass. |
| [Can several people ask together?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay252/Inside-R308/Tight.md) | With two old and two fresh qubits the best score for either requested partner is 75%. Requiring both outputs together reduces the best guarantee per partner to 62.5%. |

**Research status.** R252–R308 add 57 studies with 1,629 selected Lean statements. The clock and memory results are calculations in specified models. The programme has yet to derive one universal dynamics, the contents of our universe or subjective experience. Independent tests and reviews are welcome.

[**Read all 57 studies**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28/README.md) · [Typeset mathematics for R298–R308](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/relay252/README.md) · [Interactive collection](https://thantiklermcirony.github.io/bounded-observer/records.html#records252) · [Proof directory](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay252.md) · [Checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-28/CHECKS.md) · [Download ZIP](https://github.com/thantiklermcirony/bounded-observer/raw/refs/heads/main/papers/Bounded-Observer-R252-R308.zip) · [SHA-256](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R252-R308.zip.sha256)

<details>
<summary>R237–R251 · Detectors, hidden signals and the cost of a record</summary>

## Can two worlds agree at rest and disagree in motion?

**R251 · Yes, in an explicit family of finite quantum rings.** Every measurement on the ground state agrees. So does the mean energy cost of every local charge twist. Yet one travelling response can become so slow that a detector sees only its partner.

[**Try the two rings**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R251/index.html) · [How the example works](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/Inside-R251/Clocks.md) · [Three readings that separate them](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/Inside-R251/Static.md) · [Lean and numerical checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/Inside-R251/Checks.md)

**R250 · How much space does silence require?** Two receivers give the same answer for a prepared wave. One uses nearly 80 times as many carrier positions. A different launch separates them. With access to each step, a return test puts a lower bound on hidden memory. The smaller design changes which paths can rejoin the signal.

[**Change the launch**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R250/index.html) · [Return theorem](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/Inside-R250/Return.md) · [When the bound is exact](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/Inside-R250/Sharp.md) · [Two-step experiment](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/Inside-R250/Test.md)

| Follow the argument | What changes |
|---|---|
| [R237–R244 · The measuring instrument](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/R244.md) | A wave can pass while a change remains in the material used to measure it. |
| [R245–R248 · The light cone](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/Inside-R245/Review.md) | A finite record, a finite field of view and finite spectral weight impose different restrictions. [Read the short paper](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R245/Detector.pdf). |
| [R249 · The clock and the receiver](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R249/index.html) | A single excitation carries a quantum message through an array that also keeps time. |

**Research status.** These are model results. The 15 studies include 343 Lean statements covering selected steps. The complete arguments need independent review. A universal speed and the particle content of nature remain open.

[**R237–R251 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-27/README.md) · [15 interactive studies](https://thantiklermcirony.github.io/bounded-observer/records.html#records237) · [Proof guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay237.md) · [Full archive](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R237-R251.zip) · [SHA-256](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R237-R251.zip.sha256)

</details>

<details>
<summary>R192–R236 · Geometry, matter, gravity and the cost of a record</summary>

## What can a detector learn when it also gravitates?

**R236 · Two waves begin with the same energy.** One changes the shape of space. The other travels in a material field. A detector interacts with the material wave. That changes the motion of the wave and the geometry the detector inhabits.

In this reduced quantum model, **the detector can keep a reliable bit while the effect of switching on its sensitivity tends to zero**. The cost grows. With bounded sensitivity to squared material amplitude and a fixed energy density budget, doubling the wave number multiplies the lower bound on reference action by four. A construction reaches the same scaling. It assumes a collective phase reference. Whether one local observer can prepare and read it remains open.

[**Try the detector**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R236/index.html) · [Construction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/Inside-R236/Record.md) · [Cost bound](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/Inside-R236/Cost.md) · [Normalization correction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/CORRECTIONS.md) · [What Lean checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/Inside-R236/Checks.md)

| Three ways to challenge the argument | What the test shows |
|---|---|
| [Can every pair agree while an instrument misses information?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R204/index.html) | In [published qubit tables](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/Inside-R204/Data.md), removing a setting preserves 48 pair scores. Predicted accuracy for mixtures drops from 66.90% to 51.13%. The mixture trials are calculated. |
| [Does moving the observer select a geometry?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R223/index.html) | A tetrahedral rival survives some motion comparisons. [R224](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/Inside-R224/Matter.md) excludes it under explicit assumptions about collisions and local response. |
| [Can clocks determine the form of gravity?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R235/index.html) | [R234](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/Inside-R234/Resolution.md) and [R235](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/Inside-R235/Clocks.md) recover the Einstein energy expression up to constants under assumptions about geometry, locality and resolution. Rapid waves can evade finite sampling. |

[**R192–R236 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-26/README.md) · [All 44 interactive studies](https://thantiklermcirony.github.io/bounded-observer/records.html#waves) · [Lean coverage](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay192.md) · [Download all 45 studies](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R192-R236.zip) · [SHA-256](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R192-R236.zip.sha256)

</details>

<details>
<summary>R188–R191 · When can a clock restart?</summary>

## What changes when a clock restarts?

**R191 · Can waiting make one part of a record count for more?** The exchange law assigns whole counts. If the clock can start again under the same law, a change in the relative weights must clear a minimum. A continuous clock can take steps smaller than that.

Take one coherent clock with continuous advances that compose by adding elapsed times. If restarts obey the law at arbitrarily short positive times, **removing a common gain leaves unitary motion**. This preserves the overlaps between states. Every finite Hermitian generator still fits. The result leaves open which interactions occur in nature.

[**Compare two clocks**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R191/index.html) · [Finite threshold in Lean](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R191/LoadLaw.lean) · [Continuous argument on paper](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R191/Clock.md) · [What was checked](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R191/Checks.md)

### What can 150 separate readings predict?

[R190](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R190/index.html) measures two controls separately in a simulation, then predicts the probability of one outcome when both controls act. [R191](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R191/Calibration.md) gives two other models that match all 150 readings by relaxing different assumptions. A [direct comparison](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R191/index.html) shows why two clocks with the same frequencies can disagree.

| Model | A then B | B then A |
|---|---:|---:|
| Shared inputs and two accessible levels | 1 / 57,122 | 57,121 / 57,122 |
| A hidden change in input alignment | 57,121 / 57,122 | 1 / 57,122 |
| Extra levels between sampled settings | Within 0.001 of ½ | Within 0.001 of ½ |

[Try reversing the order](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R190/index.html) · [Recover the input geometry](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R190/Geometry.md) · [Compare the paths directly](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R191/Compare.md) · [Check a local wave model](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R191/Field.md)

**What changed in the gravity tests?** A [wave](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R188/Carrier.md) reproduces both preferred decisions in R187. [R188](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R188/index.html) tests two fresh probes under isolation assumptions. [R189](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R189/index.html) limits how well a clock can copy the target at a fixed energy allowance. [R190 corrects the interpretation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R190.md). In the ring example the 3.75-unit cap excludes the target too. At 5 units a positive clock copies the selected channels exactly. These calculations leave the physical law of gravity open.

[**R188–R191 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R188-R191.md) · [Assumptions](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) · [Lean coverage](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay141.md) · [Four studies with offline simulations](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R188-R191.zip) · [SHA-256](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R188-R191.zip.sha256)

</details>

<details>
<summary>R182–R187 · When the clock belongs to the experiment</summary>

## Can a clock test the law that makes it tick?

Give an observer three quantum registers in a model of an expanding world. Two act as switches. The third reads how their energies affect its timing. **Two rival laws predict almost the same first reading.** Change the preparation of the reader slightly and the second reading flips sign between the laws.

[**Try the two readings**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R187/index.html) · [How the test works](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R187/Three.md) · [Read R182–R187 in order](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R182-R187.md) · [Reproduce the checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R187/Checks.md)

| Model at nominal calibration | Joint response | Second reading |
|---|---:|---:|
| [One rate from the mean energy](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R187/Three.md) | ≈ 2 | −0.99944 |
| [Square root applied to the energy operator](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R187/Three.md) | ≈ 2 | +0.99946 |
| [Specified additive linear drives](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R187/Three.md) | ≤ 1 | Depends on visibility |

The scores are **model predictions**. A [propagating wave](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R187/Field.md) can imitate the earlier quadratic signal. The [R188 construction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R188/Carrier.md) passes both decisions here. [Timing variations](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R187/Budget.md) can erase the difference. No physical test has been run.

**How we got here.** [R182](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R182/index.html) asks what a wait costs. [R183](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R183/index.html) stores time in the relation between two clocks. [R184](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R184/index.html) gives the device its own controls. [R185](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R185/index.html) compares two clock rules. [R186](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R186/index.html) asks who can see a shared record.

[Assumptions](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) · [Lean coverage](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay141.md) · [Six studies with offline experiments](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R182-R187.zip) · [SHA-256](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/Bounded-Observer-R182-R187.zip.sha256)

</details>

<details>
<summary>R176–R181 · What every pair can miss</summary>

## Two worlds. Every pair of clocks agrees. What does a third clock see?

Take six coupled oscillators. Put a clock at every site. In two explicit models, **every one-clock and two-clock experiment gives the same answer**, even with perfect timing. Three contacts in a single experiment reveal a sign around a loop that no choice of axes can hide.

[**Try the third clock**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R181/index.html) · [See the sharp count](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R181/Signs.md) · [Read R176–R181 in order](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R176-R181.md) · [Check the proofs](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R181/Checks.md)

| What can an observer recover? | Result and limit |
|---|---|
| [The accessible dynamics](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R181/Records.md) | Complex comparisons of histories fix the evolution on the states the observer can reach, under reversible quantum dynamics and the stated energy conditions. |
| [Connections without a map](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R181/Network.md) | Two contacts recover every weight of an eight-site ladder in one example. [Waves on wires](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R181/Paths.md) show how a slower link can hide behind a faster route. |
| [The number of directions](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R180/index.html) | Within a specified family of periodic materials, the tenth inverse power can reveal a fourth direction. The lengths escape every power coefficient. |
| [An interaction invisible to pairs](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R181/Echo.md) | A separate three-clock calculation gives an error below 0.32% under either of two candidate laws after 900 independent trials with ideal controls. This is a prediction awaiting experiment. |
| [From gravity to the clock itself](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R176/index.html) | R176 tests a gravitational wave prediction. [R177](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R177.md), [R178](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R178.md) and [R179](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R179/index.html) ask what a clock can expose in matter that appears quiet. |

[**Where the assumptions enter**](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md) · [Lean and written arguments](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay141.md) · [All 51 studies in this collection](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/README.md)

</details>

<details>
<summary>R165–R175 · The physical record and gravity</summary>

## What can a clock tell us about gravity?

**Keep the system fixed. Change the clock rule. A current of 0.5 disappears from the balance test.** [Try the two readings](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R175/index.html). Select *Hide current* and then *Unit advance*. The current stays the same. The error goes from zero to −1 in the model’s units. A clock can hide the very effect it was supposed to reveal.

[R175 · One running clock](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R175/One.md) asks how to rule that out. Use one material clock rule across many different preparations. In a smooth canonical model with three spatial dimensions, consistency fixes the shape of the gravitational kinetic term. The [independent mechanical test](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R175/Balance.md) can fix its sign and relative scale under shared calibration. Whether a physical apparatus can meet all these conditions remains open.

| What leads to this question? | What the model gives us |
|---|---|
| [R165–R168 · What can a reader learn?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R165-R175.md) | Changing the measurement can expose an interaction invisible at equilibrium. A signal reaching a wire can still fail to deliver a record. |
| [R169–R171 · Do carriers share a speed?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R169/index.html) | Almost perfect conversion is possible even at speeds 2 and 6. [Finite exchanges](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R171/README.md) give a stronger test. |
| [R172 · How quickly can a record appear?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R172/index.html) | At the earliest possible certain finish for six required steps, the chance of finishing by halfway is exactly **1 in 64** in the stated quantum model. |
| [R173 · Can a moving rod fool a clock?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R173/index.html) | Two distinct signal comparisons recover a spacetime interval under [explicit hypotheses](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R173/Interval.lean). |
| [R174 · What counts as balance?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R174/index.html) | Two opposite signals can give a false balance. [Take the box apart and put it back together](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R174/Assembly.md) to test the detector weights. |

[**R165–R175 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R165-R175.md) · [Lean index](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay141.md) · [Replay R175](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R175/Checks.md) · [All 51 studies](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/README.md)

</details>

<details>
<summary>R128–R164 · Signals, moving laboratories, quantum controls and hidden interactions</summary>

## What can a shared measurement miss?

**Two spins can become entangled while an observer comparing only their common motion sees no change.** [R164 · Hidden interactions](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R164/Profiles.md) shows what changes when one field acts more strongly at some sites than others. In a six-spin model, **44 exact probabilities** can reveal which groups evolve independently. Each probability takes repeated trials to estimate. The calculation assumes calibrated controls, independent preparations and two copies.

| Question | Result and limit |
|---|---|
| [How much preparation is enough?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R162/README.md) | R162 gives a bound even when the number of hidden states is unknown. [R163 sharpens it](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R163/Shorter.md) for a specified way of covering the accessible states. |
| [Can identical spectra hide different dynamics?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R163/index.html) | **Try four clock ticks.** Two simulated systems agree on the return signal at every fixed setting. Switching the order separates them. [A rule for one fails for two](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R163/README.md). |
| [What survives composition?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R163/Plane.md) | A common response geometry survives combining independent systems with matched calibration. It also predicts [a distance between records](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R163/Geometry.md). |
| [Why reverse three pulses?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R164/README.md) | Under a rotation symmetry, unequal return probabilities select **three control directions**. Identifying those with physical space is an open step. |

[Recover signed exchange strengths](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R164/Exchange.md) · [See the Lean proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R164/Turn.lean) · [What remains conditional](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R164/Checks.md)

## How far can one detector see?

**[R161 · Find the hidden state](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R161/index.html)**. Start from a single state. Prepare the system in three steps. One model has a connection to an extra state. Keep only the leading signal at high momentum and the two models agree. At a chosen finite time, their chances of returning to the prepared state are **100% and about 57%**. [Twenty trials](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R161/Tip.md) can distinguish this particular pair with less than 1.4% error under the stated independence and accuracy assumptions.

What can be tested across a whole family of models? [R160](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R160/index.html) uses a yes-or-no return detector and repeated trials at different delays. It requires a preparation covering every relevant state. [R161](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R161/README.md) gives a test starting from just one state. In a finite quantum model with the specified controls, exact return probabilities can establish a shared quadratic law of motion on every state reachable from that start. In three dimensions, the leading signal can require four preparation steps. [A more demanding reading near zero time](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R161/Short.md) needs only three.

[What two moving copies miss](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R161/Frame.md) · [Test the controls](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R161/Echo.md) · [Scope of the 23 Lean steps](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R161/Checks.md) · [R161 files](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R161.md) · [R160 files](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R160.md)

These are mathematical tests and synthetic examples. Whether a physical system meets their assumptions remains open.

### IDA · Can silence be a message?

**[Try the reminder experiment](https://thantiklermcirony.github.io/bounded-observer/ida-silence.html)**. Imagine an app that offers to show you the next step in a puzzle more often if that step has changed. The deadline passes without an offer. You have learned something about the puzzle. Does that help you let go, or leave you watching the clock?

In [an invented example](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Silence/README.md), a predicted gain of 12 percentage points disappears if responses during silence change. The proposed experiment compares the entire routine with random offers and with a break free of early prompts. A [separate sampling check](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Frozen/README.md) shows why the earlier 2.5-point example would be inconclusive with 100 people per group. No human benefit has been demonstrated.

<details>
<summary>R158–R159 · Measuring a ring from a small part, plus the IDA invitation study</summary>

### Can two short waves tell us what a whole ring would read?

**[R159 · Try the two waves](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R159/index.html)**. Give the second half of one wave a minus sign. Multiply the first reading by 1.5 and subtract half the second. For measurements whose Fourier range fits one block, the result is exactly the reading of a wave spanning the ring. **The worst-case error doubles.** On two blocks, no unbiased linear combination of these local measurements can do better.

[The paper](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R159/README.md) shows how a nearby moving body changes the error budget. In a [30-site simulation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R159/Trial.md) six readings rule out a proposed energy law even with ±0.006 uncertainty per combined probability, under the stated clock and phase assumptions. A [published lattice simulation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R159/Evidence.md) leaves the direction of a related gap ratio unresolved.

**What if every instrument loses its energy zero?** Compare gaps in opposite directions. In a [specified limit of lattice models](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R159/Width.md), comparisons across systems and narrowing within groups of levels force a shared geometry of motion. The instruments still cannot establish a common drift. [Where the test can fail](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R159/Dual.md) · [20 Lean steps and their scope](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R159/Checks.md) · [R159 files and download](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R159.md)

### How can a third step break a tie?

**[R158 · Try the next reading](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R158/index.html)**. Three energy levels give gap ratios of 2 at rest, 2.05 after one momentum step and 2.15 after two. Two different sets of masses fit exactly. At three steps they predict **2.26186** and **2.24132**. A reading of 2.25 would exclude both. Under the common square-root law, rest and three known positive multiples of the same momentum can identify at most one mass assignment in rest-gap units. [Proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R158/README.md) · [How to set the momentum](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R158/Pair.md) · [R158 checks and download](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R158.md)

### IDA · Would another reading help someone take a break?

**[Compare quiet with an optional offer](https://thantiklermcirony.github.io/bounded-observer/ida-invitation.html)**. Start with the person's choice. When either option is welcome, could a signal help decide when to offer a reminder? In an invented example the signal is worth ten percentage points if the group effects are known. With some outcomes missing, the best fixed yes-or-no rule can lose five points. A planned chance of offering in the uncertain group guarantees a gain of 2.5 points before the cost of measuring. This calculation gives no evidence of a health benefit. [Proposed experiment](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Invitation/README.md) · [Decision proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Invitation/Choice.md) · [Lean and checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Invitation/Checks.md)

</details>

<details>
<summary>R156–R157 · A moving detector and the IDA pause experiment</summary>

### Can a moving instrument test its own law of motion?

**[R157 · Try the moving detector](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R157/index.html)**. In a simulation, two proposed energy laws give the same long-run alarm probability, **3.295%**. Timing separates them. Take three labelled energy levels and divide the widest gap by the gap between the two lowest levels. As momentum doubles along one direction, one ratio rises from **5.18 to 5.45**. The other falls from **4.87 to 4.77**.

**The fall rules out the relativistic square-root law for the second example.** The ratio must rise if all three levels share the same momentum in each run and follow that law. The clocks can run at different rates between runs. In three dimensions, matching the ratio along six specified directions gives a candidate geometry of the momentum settings up to scale. Establishing the common momentum and identifying the levels independently are open experimental problems.

[Why the ratio must rise](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R157/Motion.md) · [Lean proof](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R157/Port.lean) · [What was checked](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R157/Checks.md) · [R157 files and download](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R157.md)

### How much of a system can one starting state reveal?

* **[R156 · Try the third turn](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R156/index.html)**. Two preparation steps can still hide a difference. In three dimensions, histories of up to three steps suffice for [this test](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R156/README.md) on the reachable states of a finite quantum model with a generator linear in momentum plus a constant. It needs a specified mixture of histories and exact energy moments through order four at 19 final settings. [R156 download and checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R156.md) · [Cost at finite precision](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R157/Limit.md)
* **[R157 · One alarm](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R157/README.md)**. With coherent access to the generators of that model, one fixed network stays exactly dark throughout a time interval if and only if the proposed energy identities hold on every reachable state. A long hidden chain can make a defect arbitrarily difficult to see in a finite trial.

### What can a quiet break tell us?

**[IDA · Take a pause by the water](https://thantiklermcirony.github.io/bounded-observer/ida-pause.html)**. Leave a parcel puzzle and come back. Four routes vary when a reminder is confirmed and whether a question interrupts the break. The same card is available on return. This walkthrough saves no answers.

Who would report being able to focus as they chose with acceptable effort if asked, **and** return to the puzzle if left in quiet? In [two invented populations](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Pause/Strata.md), all the pooled rates agree. Keep one detail recorded before assignment and the possible shares separate into **0–20%** and **30–50%**. [Why a report can still differ from a quiet experience](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Pause/README.md) · [Lean proof of the mismatch bound](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Pause/Quiet.lean)

</details>

<details>
<summary>R148–R155 · From moving observers to a common geometry, plus earlier IDA comparisons</summary>

### Can a finite set of readings reveal a common geometry?

**[Try the nineteenth reading](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R155/index.html)**. Two theories agree at 18 momentum settings, down to every energy level. Reverse one direction at setting 19. One predicts squared energies 12 and 15. The other predicts 9 and 18. These are constructed examples. Why can any finite check decide a law over infinitely many momenta?

**R155 gives three equivalent tests inside one model.** Start with finite Hermitian matrices that depend linearly on momentum plus a constant, with a fixed division of the bands. In a connected network, the absence of a persistent energy surplus for a specified particle emitting a pair at high momentum forces a common quadratic geometry and relativistic energy laws. In three dimensions, complete signed spectra at 19 settings per system can certify the same result in exact arithmetic. The law does not determine the masses or guarantee access to those bands in nature.

[**Read the proof**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R155/README.md) · [19 settings and error bounds](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R155/Finite.md) · [What Lean checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R155/Checks.md) · [Astronomical constraints](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R155/Sky.md)

| Route to R155 | What the comparison can miss |
|---|---|
| [R148–R150 · Moving observers](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R148/index.html) | Agreement on waves can hide a disagreement about how a signal splits. [Recoil](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R149.md) and [a third speed](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R150.md) test that freedom. |
| [R151 · Four reflections](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R151/index.html) and [R152 · Finite records](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R152.md) | Which information is available to a detector matters. Extra access can defeat a bound based on the final record. |
| [R153 · Preparing the pulse](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R153.md) and [R154 · Two beams](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R154/index.html) | The energy to create two particles can conceal the individual motion laws. R155 supplies those laws with additional assumptions. |

**[IDA · Can asking change who returns?](https://thantiklermcirony.github.io/bounded-observer/ida-asking.html)** A break can end with the same number returning to a task and different people doing so. Try the [bounds and study replay](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Asking/README.md), [compare possible pairings](https://thantiklermcirony.github.io/bounded-observer/ida-pairings.html) or [test whether a sensor could help enough](https://thantiklermcirony.github.io/bounded-observer/ida-wear.html). The calculators use invented examples. Whether IDA helps people settle remains open.

</details>

<details>
<summary>R141–R147 · How a signal reaches a clock</summary>

### What does a successful signal prove?

**[R147 · Try sending a fading wave](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R147/index.html)**. Every fixed wavelength in this model eventually loses the original signal. Yet a message can reach a distant receiver almost perfectly, at twice the speed of the stable waves. How? Retune the packet for each journey and give both ends more space. The [calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R147/Aperture.md) gives the cost. For the example coupling, both widths must grow faster than the cube root of the journey time to make the error vanish.

| Study | What it establishes under its assumptions |
|---|---|
| [R145 · One clock, two returns](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R145.md) | A single connected quantum model supports two different arrival times. A programmed internal clock can record both. [Try the clock](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R145/index.html) |
| [R146 · A common signal cone](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R146.md) | If the specified transitions are available but have no strict energy crossings, slopes must agree on a connected directed network with paths both ways. The wave law needs further assumptions. [Try six lines](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R146/index.html) |
| [R147 · Where the inference fails](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R147.md) | Reliable delivery alone does not forbid such a crossing. A cheaper carrier can travel more slowly. [Which waves must agree?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R147/Edge.md) |

[Lean statements and reports](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay141.md) · [What remains a written derivation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R147/Checks.md). These are models. A common vacuum speed has yet to be derived from the observer assumptions.

**[IDA · Can knowing the way back change the break?](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/TimingReplay/README.md)** A rehearsal catches a reminder shown too early, even with exactly the same recorded answers. A [second test](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Coordination/README.md) separates what a note stores from the effort of using it. The timing records are synthetic. Whether a person feels freer to pause remains open.

### What does a return time measure?

**[R144 · Try the spin echo](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R144/index.html)**. A switch connects one extra spin at the far end of a chain. The returning pattern reverses sign. With a local preparation on a maximally mixed background under a stated resource limit, the best leading time for a useful answer is d/(2J). The single-carrier model in R143 needs d/J. Here d counts layers and J limits the interaction across each layer, with ℏ = 1. Specifying the allowed physical carriers matters.

At 1,024 links the model gives more than 99.74% correct for either setting at the chosen time. A separate example changes how soon evidence appears by moving a signal that was already there. [Derivation and resources](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R144/Echo/README.md) · [Background](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R144/Background/README.md) · [Scope of six Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R144/Checks.md) · [R144 archive](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R144.md)

**[IDA · What can I set down?](https://thantiklermcirony.github.io/bounded-observer/ida-code.html)** Try a separate experiment in finite memory. A card saves two digits. Depending on which ones matter, that leaves 64, eight or one possible answer. Can saving the right information make a pause easier before the card appears? [Counting proof and proposed test](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/ReturnCode/README.md) · [Offline puzzle and code](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/IDA-Return-Code.zip). The human effect remains open.

### How fast can an answer come home?

**[R143 · Try the four-lane receiver](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R143/index.html)**. A single excitation travels out to a distant switch and brings its sign back. In a class of quantum networks with coupling across each layer bounded by J, useful evidence cannot return in a fixed fraction less than d/J for large distance d in hops, with ℏ = 1. A time-independent receiver approaches that limit. It can give a blank. In the calibrated model the wrong output stays dark.

**A slower launch can improve the reading.** At 1,024 hops and the same inspection time, weakening the first coupling raises the simulated chance of the right answer from 57.52% to 97.56%. Each output has 546 storage modes beyond its entrance. An error in the reference can produce a wrong sign. These are model predictions. [Time bound](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R143/Time/README.md) · [Construction and limits](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R143/Speed/README.md) · [R143 guide, checks and download](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R143.md) · [Lean directory](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay141.md)

### Can a reader remember which message came first?

**[R142 · Compare two arrivals](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R142/index.html)**. In a finite quantum apparatus, the reader can tell whether two incoming bits agree while leaving the motion unchanged. If an extra bit can distinguish the two direct arrival orders in separate trials, the leading probability of completing the comparison is halved when the routes interfere. Later reversals can erase the record.

**How could you tell from the starting point?** In a finite connected simple graph with positive hopping strengths and reversible unitary updates, set the launch site to the lowest energy, strictly below every other site. At most 2R−1 exact return probabilities, where R is the largest shortest distance in hops from the launch, then reveal whether different routes to the same place ever leave different memory vectors for the prepared input. A phase difference alone can also change that trace. The finite test can require extreme precision. The final inspection remains an external operation.

**Can a phase imitate a record?** In a separate single-loop test, one reading can always be fooled. [Two readings suffice in a calibrated range](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R142/Probe/Rays.md). We give the case where two fail and three work.

[Inside the reader](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R142/Readers/README.md) · [The return test](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R142/Trace/README.md) · [Evidence and limits](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R142/Evidence/README.md) · [Lean directory](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/relay141.md) · [R142 guide and download](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R142.md)

### Can both marks survive while the answer disappears?

**[R141 · Read the marks at different times](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R141/index.html)**. Three finite quantum devices agree on every simultaneous snapshot. Read one mark and make the other observer wait an unknown time. On a uniform 512-step path, in the limit of long independent time windows, two designs both give readable pairs about **97%** of the time. One preserves the answer whenever both marks are present. The other falls to **50%** correct.

[Why they differ](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R141/Delay/README.md) · [Exact count](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R141/Limits/README.md) · [R141 Lean source](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R141/Delay/RelayGap.lean) · [Laboratory comparison](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/Inside-R141/Evidence/README.md) · [R141 guide and download](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/relay-2026-12-25/R141.md)

**[IDA · A separate study of 25 people](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html#next-cue)**. In an interrupted computer task with induced fatigue, 22 rated workload lower with a next-action cue than without one. Six of those 22 also rated their awareness lower. [Reproduce the paired counts](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/ReturnEvidence/README.md) and see how much a sensor could still improve on those scores. The study did not test IDA or relief during a break. [What would count as helping a busy mind?](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/WhatChanges.md)

</details>

### Where the physics question began

A source has just enough energy to make one pair of waves. Each wave leaves a mark. Give either observer their own mark and they cannot tell which way the source was set. Let them compare and, at one instant, **every run gives the right answer**. A little later, the source can take the energy back and both marks can vanish.

[![One-quantum model. The probability of a readable sign rises to one near time 7.273 and falls to about 58 percent at time 20.](https://raw.githubusercontent.com/thantiklermcirony/bounded-observer/main/site/media/r140-record.svg)](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R140/index.html)

**[Move through time in R140](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R140/index.html)** · [Check the exact crossing](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/Inside-R140/Memory/README.md) · [Read the paper](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/Inside-R140/README.md) · [What the optical data test](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/Inside-R140/Evidence/README.md)

This is a finite quantum model with calibrated paths. Each point assumes no earlier inspection. The [ideal wave calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/Inside-R140/Window/README.md) asks a different question. How much information vanishes if a detector adds two opposite readings before comparing them? We can now calculate that loss. R141 replaces the counters with local files. The comparison still requires a reader who can retain the first answer.

### How the pieces connect

| Question | What the comparison settles |
|---|---|
| [Can a meter check its own scale?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/R129.md) | A single moving energy level identifies a finite chain under specified conditions. [Nine readings](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/R130.md) can also hide an infinite system behind five effective levels. |
| [What shape does motion have?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/R135.md) | Three observers can rule out a flat squared-distance map of their relative kinetic costs. This tests motion, leaving spatial curvature open. |
| [Can reactions select a law of motion?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/R137.md) | Two reaction patterns survive the stated constraints. The same reaction probabilities can still hide different speeds. |
| [What does it cost to read a clock?](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/R138.md) | Waves form a moving clock. [A disturbance returns](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/R139.md) after appearing to fade. A separate quantum calculation bounds the cost of amplification. |

[**R128–R140 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/signal/README.md) · [All demonstrations](https://thantiklermcirony.github.io/bounded-observer/records.html#signal) · [655 additional Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/signal.md) · [Reproduce](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/signal-2026-12-25/CHECKS.md) · [Download the collection](https://github.com/thantiklermcirony/bounded-observer/raw/refs/heads/main/papers/Bounded-Observer-R128-R140.zip)

The checks distinguish proofs under stated assumptions, numerical examples and observations from published experiments. A common microscopic law connecting the models to matter and gravity is still missing.

</details>

<details>
<summary>IDA · Human decisions and the recoverability lab</summary>

### How would a person use a record?

**[IDA · Recoverability Lab](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html)** explores a related question with simulated examples. Can signal history predict performance on an independent visual task? [Read the workflow](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/README.md) and the [decision theorem](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/idalab.md). In a separate [check on archived EEG](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/BASELINE.md), 107 of 109 participants showed higher posterior alpha power with eyes closed. Yet [only 11 pairs](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/coverage/Pairs.md) passed the shared posterior reference check. Simple alpha ranked all 11 correctly. [Explore the other 98](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html#coverage). The candidate missed [all three synthetic prediction tests](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/demo.txt).

**[Do you already have a way back?](https://thantiklermcirony.github.io/bounded-observer/ida-card.html)** Try a voluntary bookmark or leave a plan alone. [Two studies](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/NextStep/Study/README.md) give reasons to measure effort separately from recall. [Test a prediction about late reminders](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/NextStep/README.md) with invented examples. Human benefit remains untested.

**[Can a sensor choose a better moment?](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html#match-test)** A signal can predict every answer and still tell us nothing about when to interrupt. Shuffle the same messages across similar visits and test what timing adds. The [calculator](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Match/README.md) uses invented answers. [Compare two cues](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html#two-ways) that help equally when people want a break. Only one also helps when they want to stay. [Five related studies](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Match/Evidence.md) distinguish checking the clock from feeling at ease.

**[Can you put a task down and pick it back up?](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html#return-study)** Explore an independent [320-student study](https://doi.org/10.3758/s13423-026-02985-6). Among students shown a reminder, the groups told 50% and 100% both got about 75% of later targets right. They mentioned the task on 29.9% and 15.9% of earlier checks respectively. [Reproduce our exploratory comparison](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Return/README.md). The study did not test IDA. Whether [a prompt helps a person](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/CENTRE.md) remains open. [Try two worlds with identical averages](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html#choice-audit) to see [what even a perfect sensor could add](https://github.com/thantiklermcirony/bounded-observer/blob/main/apps/ida-lab/Choice/Ceiling.md).

</details>

<details>
<summary>R117–R127 · The cost of keeping the first answer</summary>

## Can a detector tell you what happened first?

A click looks like a simple fact. But a signal can come back, hit the detector a second time and undo the first mark. **R127** separates two questions that a successful first reading leaves open.

| Question | What the mathematics establishes |
|---|---|
| **What will I see if I look at an unknown time?** | In one stationary model, a controlled register reports the correct count on more than 99.99% of inspections. The example needs at least 10,485 distinct occupied energies. [Clock and controls](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R127/Plateau/README.md) · [Energy cost](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R127/Plateau/Cost.md) |
| **Can I still recover the first answer on visit 10,000?** | With 17 possible answers, an initially blank pure state and fixed reversible updates, **170,001 levels** are necessary and sufficient for perfect retention through 10,000 visits. [Lower bound and construction](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R127/Visits/README.md) · [Detector model](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R127/Return/README.md) |

The two results use different devices. Both assume quantum dynamics. A [separate lattice test](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R127/Bench/README.md) shows why a short test can mislead. Both first-click probabilities exceed 99.97%. In the largest box their long-time means are 50% and 88.25%.

[![R127 simulation. In a box of length 512 both averages start near 77%. After 100,000 round trips one is at 50.00% and the other at 76.52%.](https://raw.githubusercontent.com/thantiklermcirony/bounded-observer/main/site/media/r127-time.svg)](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R127/Bench/README.md)

For a box of length 512, each point averages from launch to the labelled time. [Read the six comparisons](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-25/Inside-R127/Bench/chain.txt).

[**Try R127**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R127/index.html) · [Plain-language guide](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/R127.md) · [R117–R127 in order](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/README.md) · [945 Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/holding.md) · [Check the files](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-25/CHECKS.md) · [Collection ZIP](https://github.com/thantiklermcirony/bounded-observer/raw/refs/heads/main/papers/Bounded-Observer-R117-R127.zip)

### Three steps along the way

* **[R122 · Will the reply arrive?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R122/index.html)** A signal can reach its destination after the chance of an answer has passed. [Compare the assumed expansion histories](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R122/Sky/README.md).
* **[R125 · Why ask a fifth reader?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R125/index.html)** With sixteen readers each 75% accurate, every group of four can look independent while a majority is always right. Testing groups of five forces a chance of a tie or loss. [Check the probabilities](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R125/Copies/README.md).
* **[R126 · What did the clock count?](https://thantiklermcirony.github.io/bounded-observer/records/Inside-R126/index.html)** Two clocks agree on a specified net crossing. A late record alone can miss the first crossing. [Inspect rival explanations](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/holding/Inside-R126/Rivals.md).

</details>

[R102–R116 · Earlier clock studies](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/observation/README.md) · [Research catalogue](https://thantiklermcirony.github.io/bounded-observer/records.html#holding)
<!-- observation:end -->

## How much of a world can you reconstruct from inside it?

**R101 · Recovering a quantum circuit from shuffled measurements**

Take 421 columns of readings from a quantum processor. Remove the labels. Mix the final readings in with the earlier ones. Could you tell which bits were neighbours and which interaction came first?

I tested that question using **2.6 million archived shots across 13 layouts** from [Google Quantum AI](https://zenodo.org/records/11403595). The reader knew the experiment repeatedly checked pairs along a chain. It received no coordinates or gate lists. The published circuits supplied the answer key.

| What the reader tried | What happened |
|---|---:|
| Recover contacts using pairs, given the terminal fields | 507 of 520 |
| Recover contacts using triples | **520 of 520** |
| Order readings on the last six layouts with the first correction | 4 timing errors |
| Repeat with the revised comparison | **0 timing errors** |

**Every field found its place in all 13 layouts.** A separate check also found a flaw in the explanation. The proposed noise model predicted a correlation would vanish. It was positive in all 13 layouts. This is a retrospective test on one device. It recovers an intended circuit within a known design family. A test on new measurements is open.

[**Pick a shuffled reading**](https://thantiklermcirony.github.io/bounded-observer/records/R101/Explore/index.html) · [See the reconstruction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/return-2026-12-24/R101/Map/README.md) · [Inspect the scores](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/return-2026-12-24/R101/Map/results.txt) · [Rerun the checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/return-2026-12-24/CHECKS.md)

## Now run the question the other way

Suppose you start from a proposed law of motion. Can the same law describe the instrument you use to test it?

- **A clock in an expanding world.** In [three mathematical models](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/return-2026-12-24/R101/Engine/README.md) the reader wins 71.36% of completed trials. At the same density its chance of finishing ranges from 0.21% to 100%. The decision to count only completed runs hides nearly the entire difference.
- **A signal that keeps one bit.** A [conditional derivation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/return-2026-12-24/R101/Cone/README.md) finds a Dirac form of propagation when a specific distinction survives interference after every permitted journey. The argument needs continuous unitary motion, spatial symmetry, strict finite speed, at least two active directions and irreducible internal dynamics. The mass scale stays free.
- **A moving clock.** [Two clocks can agree at rest](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/return-2026-12-24/R101/Link/README.md) and disagree after an exit port is recorded. In the example the best chance of reading a phase sign drops from 100% to 69.74% for one of them.

[**R78–R101 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/return-2026-12-24/README.md) · [29 interactive pages](https://thantiklermcirony.github.io/bounded-observer/records.html#return) · [1,131 additional Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/return.md) · [What remains open](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md)

<details>
<summary>R41–R77 · Earlier clocks, measurements and the limits of a single probe</summary>

## What disappears when you count only the successes?

**R77 · A clock with a probe.** A clock makes a step. Look more closely and that step contains three moves. If you attach the probe to every move, will it tell you the same thing? In the model, the answer depends on which records you keep.

| How the probe interacts | Flips among clocks that finish | Clocks that finish among all launches |
|---|---:|---:|
| One direct transition | 20.00% | 97.76% |
| Three smaller transitions | 20.00% | 67.04% |

The designs agree on the unprobed transition at zero energy. They differ in where the probe acts. The [calculation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R77/Refinement/results.txt) rules out a tempting shortcut. We cannot simply apply the same feedback rule to every smaller move and expect the original prediction to survive. These percentages are **model predictions** at a fixed read time.

**Which observation would settle the difference?** In a separate [six-state model](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R77/Port/README.md), a weaker probe can imitate a stronger one throughout a scan. Move the two levels together instead of in opposite directions and the reading separates to **10.00% versus 26.47%**. The next physical test needs independent calibration and a prediction withheld from the fit.

[**Try the two controls**](https://thantiklermcirony.github.io/bounded-observer/records/R77/Demo/index.html) · [Read R77](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R77/README.md) · [Check the failed rule](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R77/Refinement/README.md) · [How many frequencies suffice?](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R77/Inverse/README.md)

</details>

## From a single exchange rule to a working instrument

| Question | Where to start |
|---|---|
| Why do finite matrices appear? | [The exchange rule and its converse in Lean](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/one-law-2026-12-17/formal/InsideKernel/Law.lean#L257) |
| Can every fresh trial miss a memory? | [R42 · Change the experiment midway](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R42/README.md) |
| What can a clock reveal about an expanding world? | [R47 · A record of expansion](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R47/README.md) |
| Does curvature belong to the world or the reader? | [R56 · Three readings](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R56/README.md) and [R63 · The biased receiver](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R63/README.md) |
| What does one probe predict about two? | [R76 · The original bounded addition law returns](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/R76/Bridge/README.md) |
| How does evidence change a human decision? | [Try the observer exercise](https://thantiklermcirony.github.io/bounded-observer/observer.html) |

[**R41–R77 in order**](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/README.md) · [41 interactive pages](https://thantiklermcirony.github.io/bounded-observer/records.html#measure) · [1,947 additional Lean entries](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/measure.md) · [Reproduction and archive](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/measure-2026-12-24/CHECKS.md) · [What remains open](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md)

The new work narrows which descriptions fit a record. Quantum evolution and the specified apparatus remain inputs. A universal law of motion, the particle spectrum and a physical account of subjective experience remain open.

<details>
<summary>Earlier clock, memory and copying studies through R40</summary>

## Can two local clocks share one law?

Three qubits form two clocks that share a part. A referee privately picks one clock to test. Every candidate must finish perfectly. Check halfway and **the best scores differ by one pass in eight**.

| Fixed motion on three qubits | Best halfway score | Best average over the run |
|---|---:|---:|
| One-site and two-site terms | 21/32 | 53/64 |
| Three-site terms allowed | **25/32** | **57/64** |

These numbers follow from the specified three-to-one preparations and a closed, time-independent Hamiltonian. They are predictions in a finite quantum model. **The counterexample matters.** A fast pairwise interaction can imitate the higher score at scheduled stops when the finish is only approximately right. The paper derives a sufficient calibration for a fairer test.

[**Try the experiment**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-SharedMotion/index.html) · [Read the eight-page paper](https://thantiklermcirony.github.io/bounded-observer/records/Inside-SharedMotion/Shared-motion.pdf) · [R37–R40 in order](https://thantiklermcirony.github.io/bounded-observer/records.html#motion) · [89 new Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/motion.md) · [Proof scope](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/motion-2026-12-23/README.md) · [Download the four studies](https://github.com/thantiklermcirony/bounded-observer/raw/refs/heads/main/papers/Bounded-Observer-R37-R40.zip)

## Which clock wins?

**Change only the reader and the answer changes twice.** Guess how far one clock is ahead of another. Use two fresh pairs with the same hidden offset. Leave the clocks ready for the next observer. In this finite quantum model, the two designs trade places as the reader gains or loses access to a prepared bit.

| Reader | A · 7, 6, 4 | B · 9, 6, 4 |
|---|---:|---:|
| One known answer slot | 71/128 | **73/128** |
| Two equally likely slots | **93/256** | 92/256 |
| Two slots and a returned bit at odds 2 to 1 | 54/128 | **55/128** |

The bit comes back independent of the clocks. It can still be correlated with the answer. Require complete independence before readout and the advantage disappears. These are exact model probabilities under specified energy-conserving controls. A hardware test remains open.

[**Try all three readers**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Meter/index.html) · [Read the paper](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Meter/Inside-meter.pdf) · [14 studies in order](https://thantiklermcirony.github.io/bounded-observer/records.html#renewal) · [Proof scope](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/renewal-2026-12-23/Inside-Meter/Checks.md)

[Download the 14 studies](https://github.com/thantiklermcirony/bounded-observer/raw/refs/heads/main/papers/Bounded-Observer-R23-R36.zip) · [From the first law to a working clock](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/renewal-2026-12-23/README.md) · [562 new Lean entries](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/renewal.md) · [What is still assumed](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/assumptions.md)

## The bit that never flipped

**A clock can make an untouched bit look as if it changed.** Read the clock and the bit once on each of many copies. The chance of reading 1 can be 10% at the entrance and 90% at the exit. Both positions occur equally often. They select different mixtures of the original copies.

This study shows how to catch that mistake and how a working memory can keep a result. In one design, a register with room for about **2,955 bits** needs just **one blank bit**. The other cells can start completely random. These are predictions of a finite quantum model. Hardware tests and independent review remain open.

[**Test the clock**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Absorption/index.html) · [12-page paper](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Absorption/Internal-record.pdf) · [R21 phase comparison](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Phase/README.md) · [R22 overview](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Absorption/README.md) · [Proofs and checks](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Absorption/Checks.md) · [Download R22](https://github.com/thantiklermcirony/bounded-observer/raw/refs/heads/main/papers/memory-2026-12-23/downloads/Bounded-Observer-Inside-Absorption.zip)

## One reading, three futures

**Three groups give identical odds when you sample one member.** Let the members interact. In two groups about a third reach a previously empty level. In the third the level stays empty forever. What could an observer have measured at the start to see the difference?

Sample a second member of the same group. In this three-level model, that lets us estimate how much the conserved amount per member varies between groups. The mathematics gives a precise condition. After mixing, the prediction from the mean alone becomes exact as groups grow **if and only if that variation tends to zero**. The result assumes random pair contacts and loss of coherence in the measured basis. All figures are calculated.

[**Try the three groups**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Delay/index.html) · [R19 timer comparison](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Memory-Timers/README.md) · [R20 overview](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Delay/README.md) · [Read the bound](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Delay/Room.md) · [51 Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Delay/Checks.md) · [Exact counts](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Delay/room.txt)

## What did the memory cost?

A change costs one unit of energy. The memory bit pays that unit as it flips, so a first reading gives **zero**. Reverse the bit and the reading gives **two**. Average them and the original **one** reappears.

In this finite quantum model, a stable memory can serve as the unit for comparing energy gaps across a system. That lets us test whether the gaps follow from independently supplied probabilities, without a time stamp on each trial. The test needs detectable transfers and matched measurements. Change the coupling during reversal and the answer can be wrong. These are calculated results awaiting physical tests.

[**Reverse the bit**](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Store/index.html) · [R16–R22 in order](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/README.md) · [Nine-page clock paper](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Pace/Invisible-swap.pdf) · [Detector derivation](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Store/README.md) · [Lean proofs](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Store/Checks.md) · [Failure cases](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Store/Apparatus.md)

## The one-third test

Three machines can write the same record. Can an observer identify the interaction that wrote it? Change the preparation, wait **one third of a tick** and look for three minus signs. In the model, one writer gives **18.75%**. Any fixed sum of one- and two-qubit interactions within the same energy range gives **at most 6.25%**. Giving the competing machine a wider energy range can erase the difference.

[**Move the clock and change the energy limit**](https://thantiklermcirony.github.io/bounded-observer/records/Window/index.html) · [Nine-page paper](https://thantiklermcirony.github.io/bounded-observer/records/Window/Which-law.pdf) · [72 locally checked Lean statements](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/window-2026-12-22/Checks.md) · [Proposed experiment](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/window-2026-12-22/Trial.md)

**Where inference stops.** The same study constructs two different Hamiltonians that agree on every accessible local history and can both protect a three-bit memory against one error. The results are mathematical. The physical test is open.

## The original copy test

**Stop halfway through a tick.** Give each machine a 1 and a 0 in separate trials. Count how often the source still holds its input and both the clock and the receiver read 1.

| In the finite quantum model | Input 1 | Input 0 | Difference |
|---|---:|---:|---:|
| Minimum preparation cost | 50% | 0% | **50 points** |
| Pairwise design A | 25% | 0% | **25 points** |
| Pairwise design B | 50% | 25% | **25 points** |

The first and last devices agree on the signal. The control input tells them apart. The result assumes a fixed apparatus and perfect scheduled readings. The pair designs return exactly at their minimum required energy range. These numbers are mathematical predictions awaiting physical testing.

[**Try the comparison**](https://thantiklermcirony.github.io/bounded-observer/records/00-RELAY.html) · [Paper](https://thantiklermcirony.github.io/bounded-observer/records/Inside-Relay/Clock-writes.pdf) · [Combined Lean theorem](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/collection/Inside-Relay/RelayLaw.lean#L100) · [Counterexamples](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Inside-Relay/Tests.md)

**Can one bit tell two laws apart?** Two rival interactions agree on every smaller group of bits at equilibrium. In a finite model, a controlled preparation makes one bit enough to distinguish them. [Try it](https://thantiklermcirony.github.io/bounded-observer/records.html#witness) · [Read the follow-up](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/witness-2026-12-22/README.md) · [Check the two mathematical tests and error bounds](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/witness-2026-12-22/WitnessLaw.lean#L56)

</details>

## Follow the connections

- [How long a laboratory can predict its own experiments](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Protocol/README.md), [what ties probabilities to a clock](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Pace/README.md) and [what a memory can measure](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/Inside-Store/README.md).

- [From one exchange law to finite quantum records](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/One-Proof/README.md) and [the limits of reconstruction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/One-Proof/Counterexample.md).
- [How long a clock can remember](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Inside-Odds/README.md), [which interactions leave records](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Inside-Relay/README.md) and [when influence must be possible in reverse](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Inside-Atlas/README.md).
- [Particle charges](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Matter/README.md), [the assumptions behind gravity](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Common-Cone/README.md) and [what an observer can recover from the sky](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Forest/README.md).
- [Order and prediction](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Locality/README.md), [learning from error](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/read/Learning/README.md) and [how a human checks a model of the world](https://thantiklermcirony.github.io/bounded-observer/observer.html).

[**502 registered claims and their evidence**](https://github.com/thantiklermcirony/bounded-observer/blob/main/docs/claims.md) · [Complete Lean proof directory](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/README.md) · [306 Lean files in the 22 December collection](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/PROOFS.md) · [Reproduce R16–R22](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/memory-2026-12-23/README.md) · [Check the 22 December collection](https://github.com/thantiklermcirony/bounded-observer/blob/main/papers/records-2026-12-22/CHECKS.md)

The [proof directory](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/README.md) indexes **22,676 public theorems and lemmas in 2,100 Lean files**, including supporting steps. [R128–R140](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/signal.md) add 655 entries. [R117–R127](https://github.com/thantiklermcirony/bounded-observer/blob/main/proofs/holding.md) add 945 statements with saved compiler reports. The models and experiments have separate checks.

The aim is a single mathematical account of the observer and the world it observes. The theory still needs a physical rule selecting the interactions, particle content and constants of our universe. The emergence of life and subjective experience is open. Independent scrutiny is welcome.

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

**[IDA · Recoverability Lab](https://thantiklermcirony.github.io/bounded-observer/ida-lab.html)** · [Protocol and software](https://github.com/thantiklermcirony/bounded-observer/tree/main/apps/ida-lab). Compare private signals against independent performance in a static task. Simulations alone cannot establish clinical benefit.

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

</details>

**Daniel John Murray** · Independent researcher · Melbourne, Australia · [ORCID](https://orcid.org/0009-0005-1794-5945) · [Authorship and research record](https://github.com/thantiklermcirony/bounded-observer#research-record)
