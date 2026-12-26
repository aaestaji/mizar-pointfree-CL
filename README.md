# Mizar formalization of C(L): the ring of pointfree continuous real functions

For a frame `L`, the pointfree ring of continuous real functions is
`C(L) = Frm(O(R), L)`, the set of frame homomorphisms from the frame of open
subsets of the real line into `L`.  This repository contains a formalization
in the [Mizar](https://mizar.org) system (version 8.1.15) of:

* the **ring axioms** for `C(L)` over every complete frame `L`
  (addition and multiplication defined by least-upper-bound formulas, zero,
  unit, negation, associativity, commutativity, distributivity);
* a commutative **`Ring` of the Mizar Mathematical Library** on `C(L)`
  (`FRMRNG01`);
* the **constant functions** `r -> r-bar` and their compatibility with `+`
  and `*`, and injectivity for non-trivial `L` (`FRMCNS01-04`);
* the comparison with the classical ring `C(X)` of continuous real functions
  on a topological space `X`: **surjectivity** of `C(X) -> C(O(X))` without
  compactness (`FRMSUR01-04`), injectivity (`FRMCFN02`), and agreement of the
  pointfree operations with pointwise addition and multiplication
  (`FRMISO01-06`).

The development has **70 articles, 19,057 lines and 193 top-level theorems**.
All articles are accepted by the Mizar verifier with empty error files.
The accompanying paper is in `paper/`.

## Main theorems

| Article | Statement |
|---|---|
| `FRMRING1:1` | ring axioms for `FPlus`, `FMult` on the set of frame homomorphisms |
| `FRMRNG01:1` | a commutative MML `Ring` with carrier `RealFn L` |
| `FRMSUR04:1,3` | every sup-preserving `h: O(R) -> O(X)` is `f^-1` for a continuous `f: X -> R` |
| `FRMISO06:1` | the `Ring` on `RealFn(OpenLatt X)` realises pointwise `+` and `*` |

## Reproducing the verification

Requirements: Mizar 8.1.15 for Windows with its MML, installed in
`C:\mizar` (edit the variable `MIZ` at the top of `build.bat` otherwise).

1. Copy all `*.miz` files and the folder `dict\` into an empty work directory.
2. Run `build.bat` there.  It processes the articles in the order of
   `ORDER.txt` (`makeenv`, `verifier`, check that the `.err` file is empty,
   `exporter`, `transfer`) and stops at the first failure.
3. Success prints `All 70 articles verified and exported.`

More details are in `README_REPRODUCE.md`.

## Layout

```
*.miz            the 70 Mizar articles (names start with FRM; plus REALSEPD)
dict/            private vocabulary files (*.voc)
ORDER.txt        dependency order of the articles
build.bat        verification script
paper/           paper.tex and paper.pdf
probes/          three small environment probes used in the paper (optional)
```

## Limitations

Not formalized: the equivalence of the lub formulas with the coproduct
description of the operations, the embedding of `R` as a ring homomorphism
into the `Ring` structure, uniqueness in the universal property of the
coproduct, and a ring structure on `C(X)` itself.  See Section "Limitations"
of the paper.

## Authors and AI assistance

Ali Akbar Estaji and Mostafa Estaji, Hakim Sabzevari University, Iran.
The Mizar texts were drafted with the assistance of the AI system Claude
(Anthropic) and checked article by article with the Mizar verifier run by the
authors; see the acknowledgements in the paper.

## How to cite

See `CITATION.cff`.  A DOI is assigned on [Zenodo](https://zenodo.org) for
each tagged release.

## License

The Mizar articles and scripts are released under the MIT License
(see `LICENSE`).  The paper in `paper/` is (c) the authors; please cite it
as described in `CITATION.cff`.
# mizar-pointfree-CL
# mizar-pointfree-CL
# mizar-pointfree-CL
