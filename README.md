# Quantum Exponential Families for Petz Monotone Metrics: Universal Classification, Power Leaves, and Single-Qutrit Obstructions

[![DOI](https://img.shields.io/badge/DOI-10.5281%2Fzenodo.25508271-blue.svg)](https://doi.org/10.5281/zenodo.25508271) · Originally published 2026-12-22 ([10.5281/zenodo.25508272](https://doi.org/10.5281/zenodo.25508272))

Tavis Rudd · December 2026

[Manuscript (PDF)](https://tavisrudd.github.io/monotone-quantum-exponential-families/main.pdf) · [Visual guide (PDF)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf) · [TeX source](main.tex) · [Build](#building-the-paper)

## Overview

On the manifold of faithful $n\times n$ density matrices, a normalized symmetric Petz monotone metric $g_f$ and the mixture connection induce a dual connection whose parallel vector fields are the metric gradients $F_A$ of linear expectation values. Nagaoka's open problem asks which pairs of a faithful state $\rho$ and a subspace $P$ of Hermitian scores modulo scalars admit a local autoparallel submanifold, that is, a quantum exponential family.

## Visual companion

When does a fixed subspace of Hermitian scores integrate to an autoparallel quantum exponential family under a symmetric Petz monotone metric, and why does a single commuting qutrit leaf decide the entire metric? The [visual guide (PDF)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf) walks through the proof of all main results in seven plates.

[![Cover: Exact bracket curvature h(r) = k'(r) + k(r)^2 is flat for every power metric f_q and curves away for non-power metrics such as the harmonic mean.](visual_proof/pages/page-1.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf)

<p>
<a id="proof-thumbnails" name="proof-thumbnails"></a><a name="user-content-proof-thumbnails"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=2"><img src="visual_proof/pages/page-2.png" width="110" alt="Go to proof plate 1"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=3"><img src="visual_proof/pages/page-3.png" width="110" alt="Go to proof plate 2"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=4"><img src="visual_proof/pages/page-4.png" width="110" alt="Go to proof plate 3"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=5"><img src="visual_proof/pages/page-5.png" width="110" alt="Go to proof plate 4"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=6"><img src="visual_proof/pages/page-6.png" width="110" alt="Go to proof plate 5"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=7"><img src="visual_proof/pages/page-7.png" width="110" alt="Go to proof plate 6"></a>
<a href="https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=8"><img src="visual_proof/pages/page-8.png" width="110" alt="Go to proof plate 7"></a>
</p>

<details>
<summary><strong>Show or hide all 7 plates</strong></summary>

<a id="proof-plate-1" name="proof-plate-1"></a><a name="user-content-proof-plate-1"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 1. An inward radial flow strictly increases log det onto a unique center c(rho) in B, turning any local leaf into a global fiber, while a 4D spiral shows compactness cannot be dropped.](visual_proof/pages/page-2.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=2)

<a id="proof-plate-2" name="proof-plate-2"></a><a name="user-content-proof-plate-2"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 2. The moving-frame Lie bracket exposes the two-gap kernel C(x,y) and bracket curvature h(r), whose flatness isolates the BKM and power family f_q.](visual_proof/pages/page-3.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=3)

<a id="proof-plate-3" name="proof-plate-3"></a><a name="user-content-proof-plate-3"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 3. Outside the power family, commuting qutrit scores integrate if and only if the three-vertex coherence graph is disconnected, because the log det Morse funnel forces every non-block leaf to hit a regular point.](visual_proof/pages/page-4.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=4)

<a id="proof-plate-4" name="proof-plate-4"></a><a name="user-content-proof-plate-4"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 4. Perturbing BKM flattens h_epsilon to arbitrary order m+1 at b = 2 log 2, pushing the first escaping Lie bracket at rho_* to length m+2, while a unique zero eigenframe entry adds a +1 shift.](visual_proof/pages/page-5.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=5)

<a id="proof-plate-5" name="proof-plate-5"></a><a name="user-content-proof-plate-5"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 5. In arbitrary dimension n, matching coherence graphs decouple into independent qubits and scalars, yielding global convex expectation polytopes for every symmetric Petz metric.](visual_proof/pages/page-6.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=6)

<a id="proof-plate-6" name="proof-plate-6"></a><a name="user-content-proof-plate-6"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 6. Zero eigenframe entries cannot persist on a connected leaf because W^(i) is block-diagonal with simple spectrum; open-dense zero-free eigenframes then eliminate every regular connected point in all n >= 3.](visual_proof/pages/page-7.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=7)

<a id="proof-plate-7" name="proof-plate-7"></a><a name="user-content-proof-plate-7"></a>[↑ Thumbnails](#user-content-proof-thumbnails)

[![Plate 7. Off-center qubit leaves miss an outer annulus whenever H(infinity) is finite, and strict monotonicity of tanh(q_1 x/2)/tanh(q_2 x/2) forces two passing power exponents to pass on all positive exponents up to 1.](visual_proof/pages/page-8.png)](https://tavisrudd.github.io/monotone-quantum-exponential-families/visual_proof/monotone_visual_proof.pdf#page=8)

</details>

We classify when the distribution $F_P$ of a fixed subspace $P$ of Hermitian scores modulo scalars integrates to a local or global autoparallel submanifold, that is, a quantum exponential family. For $n=2$, every score subspace integrates at every state for every Petz metric; for $n\ge 3$, universal every-state integrability splits into an exact trichotomy: every subspace for the Bogoliubov–Kubo–Mori (BKM) metric $f_0$, precisely the commuting subspaces and the full space for the power family $f_q$ ($0<q\le 1$), and only trivial, one-dimensional, and full subspaces for every other Petz metric. We prove that this boundary is detected by a single local commuting qutrit leaf at one explicit state $\rho_* = U\,\mathrm{diag}(4,2,1)\,U^*/7$ ($U = I - \frac{2}{3}\mathbf{1}\mathbf{1}^T$) and is simultaneously equivalent to finite-dimensional Lie closure of all expectation gradients in any dimension $n\ge 2$. For every Petz metric and every score space, an ambient inward radial flow strictly increasing $\log\det(\rho)$ defines an analytic retraction $c$ onto the zero-expectation slice; any local integral patch extends uniquely to its entire $c$-fiber, which is an embedded, relatively closed maximal leaf with global expectation coordinates and a unique determinant maximizer at $c(\rho)$.

For fixed commuting qutrit scores outside $\{f_q : 0\le q\le 1\}$, a leaf exists at a faithful state if and only if its coherence graph is disconnected, while on regular irreducible frames the exact first Lie-bracket escape length realizes every integer at least two at one fixed witness, defeating every uniform deterministic finite adaptive jet oracle. In higher dimensions, we construct global matching-graph leaves with explicit convex expectation polytopes, prove open-dense simple spectrum and zero-free eigenframes on connected-coherence leaves, and deduce an unconditional regular obstruction for all $n\ge 3$. For the power family $f_q$ ($0<q\le 1$), we classify all leaves of arbitrary dimension via a Lie-triple-system and Sylvester criterion whose determinant-maximizing centres form a $q$-independent spectrahedron, and prove that every power-metric leaf covers the full interior of the quantum convex support with an explicit score-magnitude bound. We also establish an exact qutrit holonomy and 3D block-slice controllability dichotomy (with metric tomography inversion), generic two-observable global controllability on $\mathcal{S}_n$ ($n\ge 3$) for all positive power metrics with a singular $\Omega(q^{-2/3})$ ($\Omega(q^{-2})$ on compact subsets) control-cost transition at BKM, universal metric-independent exponential families through $I/n$, two-exponent rigidity across power metrics, and a Kubo–Ando logarithmic-moment formula and pointwise inclusion ordering for accessible expectation boundaries.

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

Tavis Rudd, *A Single Commuting Qutrit Leaf Characterizes Power Monotone Metrics and Global Quantum Exponential Families*, December 2026.

## License

Creative Commons Attribution 4.0 International. [License text](LICENSE)
