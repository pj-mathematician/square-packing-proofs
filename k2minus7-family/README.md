# s(k² − 7) = k for every k ≥ 22

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead) and OpenAI
**GPT-6.2 Astra** (independent reviewer and second prover).

**Theorem.** s(k² − 7) = k for every natural k ≥ 22.

The reduction from one reference side to every k is a Lean 4 theorem (`Board49.deficit_of_cover`); the reference side
is certified by an exact computation (rational / integer arithmetic, one replay command); an independent second
implementation re-derived the certificate. A complete Lean proof of the reference side is in preparation.

Here s(n) is the least side of an axis-parallel square that contains n unit squares with pairwise disjoint interiors,
rotations allowed. For 22 ≤ k ≤ 31 the theorem gives s(n) for n = 477, 522, 569, 618, 669, 722, 777, 834, 893, 954.

## Contents

| path | content |
|---|---|
| `PROOF.md` | the proof: the measure, the reduction to the reference side, every range of rotation angles, the computation and its replay, the second implementation |
| `board/incumbent.board.json` | the table that defines the measure |
| `lean/` | the Lean 4 sources of the reduction; `lean/BUILD.md` gives the build command |
| `certificate/` | the exact computation for the reference side; `certificate/REPLAY.md` gives the replay command |
| `receipts/kernel/` | the output of a Lean build on a fresh machine |
| `receipts/replay/` | the transcript of a replay of the computation on a fresh machine |
| `receipts/independent/REPORT.md` | the report of the independent second implementation |
| `THIRD_PARTY.md` | software fetched at build time, with its licences |
| `LICENSE` | the licence of the files of this folder |
| `MANIFEST.sha256` | SHA-256 of every other file of this folder |

## How to check

1. Read `PROOF.md`. Sections 2 and 3 define the measure and reduce the theorem to one statement about the side 23;
   Sections 4 – 6 prove that statement for every position and every rotation angle of a unit square.
2. Build the Lean half (`lean/BUILD.md`). The build prints the axioms of `SqPack.Board49.deficit_of_cover`:
   `propext`, `Classical.choice`, `Quot.sound`.
3. Replay the computation (`certificate/REPLAY.md`): one command, no network; 321 seconds on the recorded run.

## Credits and prior work

Issue numbers refer to the registry github.com/jlevy/squares.

- The same deficit, smaller sides. J. de Winter reported the exact values s(218) = 15, s(249) = 16, s(282) = 17 and
  s(317) = 18, that is k² − 7 for k = 15, …, 18, by a computer-assisted proof (issue #1325, 2026-12-18). This folder
  claims nothing below side 22.
- The periodic-measure form of a family proof (fixed corner modules, walls of period one, plain area inside; one
  finite reference check and a transfer by integer translations):
  - M. Khalili and S. Gharabaghi, s(k² − 5) = k for every k ≥ 7 (issue #973; repository `moh63-dev/k2m5-family`,
    version 1.1 of 2026-11-14, DOI 10.5281/zenodo.24237740): for k ≥ 10 one family of measures with a locality lemma.
  - H. Karakuş, s(75) = 9 and s(k² − 6) = k for every k ≥ 9 (issue #1309, 2026-12-16; repository
    `Hakkush-07/square-packing`).
- Deficit six. J. de Winter, s(k² − 6) = k for 10 ≤ k ≤ 31 (issue #1290, 2026-12-16). The Lean releases in `pj-mathematician/square-packing-proofs` for k ≥ 11
  (issue #1306, release v1.1.0) and for k ≥ 9 (release v1.1.1; the values s(94) = 10 and s(75) = 9 were first
  reported by J. de Winter, #1290, and H. Karakuş, #1309, and formalized in those releases).

## Credits and licence

Poojan Vachharajani directed and reviewed the work. The proof was developed with Anthropic Claude Fable 5.2 and OpenAI
GPT-6.2 Astra. Prior work and first reports are credited in the section above. `THIRD_PARTY.md` lists the software that
the build fetches, with its licences; none of it is part of this folder. Licensed under Apache-2.0 (`LICENSE`; the
repository's `../LICENSE` is the same licence). To cite, see `../CITATION.cff`.
