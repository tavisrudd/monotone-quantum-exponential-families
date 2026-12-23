# Quantum Exponential Families for Petz Monotone Metrics: Universal Classification, Power Leaves, and Single-Qutrit Obstructions

[![DOI](https://img.shields.io/badge/DOI-10.5281%2Fzenodo.25508271-blue.svg)](https://doi.org/10.5281/zenodo.25508271) · Originally published 2026-12-22 ([10.5281/zenodo.25508272](https://doi.org/10.5281/zenodo.25508272))

Tavis Rudd · December 2026

[Manuscript (PDF)](https://tavisrudd.github.io/monotone-quantum-exponential-families/main.pdf) · [Visual guide (PDF)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf) · [TeX source](main.tex) · [Build](#building-the-paper)

## Overview

On the manifold of faithful $n\times n$ density matrices, a normalized symmetric Petz monotone metric $g_f$ and the mixture connection induce a dual connection whose parallel vector fields are the metric gradients $F_A$ of linear expectation values. Nagaoka's open problem asks which pairs of a faithful state $\rho$ and a subspace $P$ of Hermitian scores modulo scalars admit a local autoparallel submanifold, that is, a quantum exponential family.

## Visual companion

When does a fixed space of Hermitian scores integrate to an autoparallel quantum exponential family, and why does one function of one variable decide it? The [visual guide (PDF)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf) walks through the proof of all main results in nine plates.

[![Cover: The function h = (1 - b')/b^2 is constant for every power metric f_q and curves away for non-power metrics such as the harmonic mean.](visual_proof/pages/page-1.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf)

<p>
<a id="proof-thumbnails" name="proof-thumbnails"></a><a name="user-content-proof-thumbnails"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=2"><img src="visual_proof/pages/page-2.png" width="80" alt="Go to proof plate 1"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=3"><img src="visual_proof/pages/page-3.png" width="80" alt="Go to proof plate 2"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=4"><img src="visual_proof/pages/page-4.png" width="80" alt="Go to proof plate 3"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=5"><img src="visual_proof/pages/page-5.png" width="80" alt="Go to proof plate 4"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=6"><img src="visual_proof/pages/page-6.png" width="80" alt="Go to proof plate 5"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=7"><img src="visual_proof/pages/page-7.png" width="80" alt="Go to proof plate 6"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=8"><img src="visual_proof/pages/page-8.png" width="80" alt="Go to proof plate 7"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=9"><img src="visual_proof/pages/page-9.png" width="80" alt="Go to proof plate 8"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=10"><img src="visual_proof/pages/page-10.png" width="80" alt="Go to proof plate 9"></a>
</p>

<details>
<summary><strong>Show or hide all 9 plates</strong></summary>

<a id="proof-plate-1" name="proof-plate-1"></a><a name="user-content-proof-plate-1"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 1. An inward radial flow strictly increases log det onto a unique center c(rho) in B, turning any local leaf into a global fiber, while a 4D spiral shows compactness cannot be dropped.](visual_proof/pages/page-2.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=2)

<a id="proof-plate-2" name="proof-plate-2"></a><a name="user-content-proof-plate-2"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 2. The bracket of two score fields weights each intermediate level by how far b(r) = (e^r-1)/f(e^r) is from additive; the BKM line and the tanh curves of the power metrics pass, the harmonic mean sinh r does not.](visual_proof/pages/page-3.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=3)

<a id="proof-plate-3" name="proof-plate-3"></a><a name="user-content-proof-plate-3"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 3. Outside the power family, commuting qutrit scores integrate if and only if the three-vertex coherence graph is disconnected, because the log det Morse funnel forces every non-block leaf to hit a regular point.](visual_proof/pages/page-4.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=4)

<a id="proof-plate-4" name="proof-plate-4"></a><a name="user-content-proof-plate-4"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 4. Perturbing BKM makes h_epsilon vanish to exact order m at the gap 2 log 2, pushing the first escaping Lie bracket at rho_* to length m+2, while a unique zero eigenframe entry adds a +1 shift.](visual_proof/pages/page-5.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=5)

<a id="proof-plate-5" name="proof-plate-5"></a><a name="user-content-proof-plate-5"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 5. In arbitrary dimension n, matching coherence graphs decouple into independent qubits and scalars, yielding global convex expectation polytopes for every symmetric Petz metric.](visual_proof/pages/page-6.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=6)

<a id="proof-plate-6" name="proof-plate-6"></a><a name="user-content-proof-plate-6"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 6. Zero eigenframe entries cannot persist on a connected leaf because W^(i) is block-diagonal with simple spectrum; open-dense zero-free eigenframes then eliminate every regular connected point in all n >= 3.](visual_proof/pages/page-7.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=7)

<a id="proof-plate-7" name="proof-plate-7"></a><a name="user-content-proof-plate-7"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 7. Along the flow of one score the sums of leading log eigenvalues are convex, so the eigenframe aligns with the score; the limiting bracket forces a score space with a leaf to be a Lie triple system when f(0+) > 0.](visual_proof/pages/page-8.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=8)

<a id="proof-plate-8" name="proof-plate-8"></a><a name="user-content-proof-plate-8"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 8. For b(r) = sinh(theta r)/theta the bracket weight splits into one term for each gap, so the bracket score is a sum of two commutators; for diagonal scores it has zero diagonal, on a leaf it is diagonal, and so it vanishes.](visual_proof/pages/page-9.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=9)

<a id="proof-plate-9" name="proof-plate-9"></a><a name="user-content-proof-plate-9"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 9. Off-center qubit leaves miss an outer annulus whenever H(infinity) is finite, and strict monotonicity of tanh(q_1 x/2)/tanh(q_2 x/2) forces two passing power exponents to pass on all positive exponents up to 1.](visual_proof/pages/page-10.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=10)

</details>

Nagaoka's problem asks which spaces $P$ of Hermitian scores generate an autoparallel quantum exponential family through a given faithful state, for a Petz monotone metric $g_f$. We find the obstruction in closed form and use it to solve the problem for broad classes of metrics and scores. In logarithmic coordinates, the Lie bracket of any two expectation gradients measures how far one function, $b(r)=(e^r-1)/f(e^r)$, is from being additive. For two-level systems the defect is harmless, and every score space integrates at every state. In dimension three, one commuting plane of scores at one explicit state already decides whether $f$ belongs to the power family $f_q$, $0\le q\le 1$, which contains the Bogoliubov–Kubo–Mori, Wigner–Yanase and SLD metrics. For this family we determine all pairs of state and score space that integrate. For every metric with $f(0^+)>0$, a single family through a single state forces $P$ to be a Lie triple system. Conversely, every Lie triple system generates the family $\{e^A/\mathrm{Tr}\,e^A:A\in P\}$ for all Petz metrics at once. Outside the power family, the space of all diagonal scores integrates exactly at the states whose coherence graph has components of at most two vertices. This holds for every such metric in dimension three, and in every dimension when $\int_0^1 f(t)\,dt/t$ diverges or $f$ is the harmonic or geometric mean. For every metric and score space, a local family extends to a unique maximal one with global expectation coordinates. Failure to integrate can be arbitrarily hard to detect, since at one fixed state the first bracket that reveals it can have any prescribed length at least two, depending on the metric. It is also a resource: for $0<q\le 1$ and $n\ge 3$, the gradient flows of two generic observables connect any two faithful states.

## Building the paper

With Nix flakes enabled, run `make check` in this directory to rebuild
in a temporary directory and compare the PDF byte for byte. Run
`make update` to regenerate the tracked PDF.

## AI assistance

This project was developed with extensive assistance from OpenAI Codex and
Anthropic Claude. Under the author's direction, the systems assisted with
proof exploration, literature research, exact computation, verification,
and manuscript drafting and revision. The author checked the resulting
arguments, computations, code, and cited sources, reviewed and edited all
AI-assisted material, and assumes responsibility for all content.

## Citation

Tavis Rudd, *Quantum Exponential Families for Petz Monotone Metrics: Universal Classification, Power Leaves, and Single-Qutrit Obstructions*, December 2026.

## License

Creative Commons Attribution 4.0 International. [License text](LICENSE)
