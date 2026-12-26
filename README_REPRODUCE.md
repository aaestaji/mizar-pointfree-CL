# Reproducing the verification

Requirements: Mizar 8.1.15 (Windows) with its MML, installed in `C:\mizar`
(edit `MIZ` at the top of `build.bat` otherwise).

1. Create a work directory, e.g. `D:\mo`; copy all `*.miz` files and the
   folder `dict\` (the private `.voc` vocabulary files) into it.
2. In that directory run `build.bat`.
   It processes the 70 articles in the dependency order of `ORDER.txt`:
   `makeenv`, `verifier`, check that `NAME.err` is empty, `exporter`,
   `transfer`.  It stops at the first article with a non-empty `.err`.
3. Success prints `All 70 articles verified and exported.`

Notes
- Skipping export (`exporter`, `transfer`) makes later articles fail with
  error 806; the script always exports.
- Articles with new symbols need `dict\NAME.voc`
  (FRMHOM01, FRMFRM01, FRMOPEN1, FRMMOOR1, FRMCOP01, FRMCFN01,
  FRMADD06, FRMMUL04).
- Main theorem: `FRMRING1:1 (ring axioms), FRMRNG01:1 (MML Ring); constants: FRMCNS01-04`.
