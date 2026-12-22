# A Single Commuting Qutrit Leaf Characterizes Power Monotone Metrics and Global Quantum Exponential Families

[![DOI](https://img.shields.io/badge/DOI-10.5281%2Fzenodo.25508271-blue.svg)](https://doi.org/10.5281/zenodo.25508271) · Originally published 2026-12-22 ([10.5281/zenodo.25508272](https://doi.org/10.5281/zenodo.25508272))

Tavis Rudd · December 2026

[Manuscript (PDF)](https://tavisrudd.github.io/monotone-quantum-exponential-families/main.pdf) · [TeX source](main.tex) · [Build](#building-the-paper)

## Overview

On the manifold of faithful $n\times n$ density matrices, a normalized symmetric Petz monotone metric $g_f$ and the mixture connection induce a dual connection whose parallel vector fields are the metric gradients $F_A$ of linear expectation values. Nagaoka's open problem asks which pairs of a faithful state $\rho$ and a subspace $P$ of Hermitian scores modulo scalars admit a local autoparallel submanifold, that is, a quantum exponential family.

We prove three main theorems. First, for every symmetric Petz monotone metric and every score subspace $P$, an ambient inward radial flow (strictly increasing $\log\det(\rho)$ whenever $u(\rho)\neq 0$) defines an analytic retraction $c$ onto the zero-expectation slice; any local integral patch of $F_P$ extends uniquely to its entire $c$-fiber, which is an embedded, relatively closed maximal leaf carrying global expectation coordinates and a unique determinant maximizer at $c(\rho)$. Second, a single local integral surface for the two commuting qutrit scores $E_{11}, E_{22}$ at one explicit state $\rho_* = U\,\mathrm{diag}(4,2,1)\,U^*/7$ ($U = I - \frac{2}{3}\mathbf{1}\mathbf{1}^T$) exists if and only if $f$ belongs to the Bogoliubov–Kubo–Mori and power family $f_q$ ($0\le q\le 1$); this condition is simultaneously equivalent to finite-dimensional Lie closure of all expectation gradients in any dimension $n\ge 2$ and to every-state integrability of some proper score subspace of dimension at least two in some dimension $n\ge 3$. Third, for fixed commuting qutrit scores outside the power and Bogoliubov–Kubo–Mori family, a local leaf exists at a faithful state if and only if the state lies in one of the three block slices (every connected coherence graph obstructs integrability), while on regular irreducible frames the exact first Lie-bracket escape length realizes every integer at least two at one fixed witness.

In higher dimensions, we construct global matching-graph leaves with explicit convex expectation regions, prove that simple spectrum is open and dense on every diagonal-score leaf for all $n\ge 2$, and establish a regular obstruction for connected coherence graphs in all $n\ge 3$ whenever some pair of eigenframe columns covers all rows (automatic at every regular point in dimensions four and five). We also give a single noncommuting qutrit plane isolating the Bogoliubov–Kubo–Mori metric and a two-exponent rigidity theorem across power metrics.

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
