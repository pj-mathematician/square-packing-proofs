# s(k² − 7) = k for every k ≥ 22: a complete proof in Lean 4

By **Poojan Vachharajani**, with AI assistance from Anthropic **Claude Fable 5.2** (prover and lead), Anthropic
**Claude Opus 5.6** (second prover: the turn bands and the small turns in the kernel, the rectangles) and OpenAI **GPT-6.2 Astra**
(reviewer and second prover).

**Theorem.** Let s(n) be the least side of a square that contains n unit squares with pairwise disjoint interiors,
rotations allowed. Then s(k² − 7) = k for every natural k ≥ 22.

```lean
theorem SqPack.isOptimal_sq_sub_seven_from_twentytwo {k : ℕ} (wide : 22 ≤ k) : IsOptimal (k ^ 2 - 7) k
```

Every step is checked by Lean's kernel. The theorem depends on the axioms `propext`, `Classical.choice`, `Quot.sound`
and on nothing else. There is no `sorry` and no native proof axiom.

`IsOptimal n L` says that n unit squares can be packed in the square [0, L]², and in no smaller one. The definitions
are in `lean/SqPack/SqPack/Basic.lean`; `PROOF.md`, Section 1, repeats them.

Fewer squares never need a larger side, and k² squares fit into the side k. So s(n) = k for every n from k² − 7 to k².
(This easy consequence is not one of the Lean theorems listed here.)

Nine cases are also stated with literal numbers, in `lean/SqPack/SqPack/T5/Cells23to31Release.lean`:

| n | 522 | 569 | 618 | 669 | 722 | 777 | 834 | 893 | 954 |
|---|---|---|---|---|---|---|---|---|---|
| s(n) | 23 | 24 | 25 | 26 | 27 | 28 | 29 | 30 | 31 |

Each is `SqPack.isOptimal_<n>`, for example `SqPack.isOptimal_522 : IsOptimal 522 23`. The first case of the
theorem, k = 22, is s(477) = 22.

**Rectangles.** Four theorems about rectangles are in `lean/SqPack/SqPack/T5/Opus/BandVRectangle.lean`. The first two come from
the same finite computation. The last two also need a small second table, weights on vertical lines for the widths 2 to 21,
which the kernel checks too (`PROOF.md`, Section 9). Let a and b be natural numbers, A and B real numbers, and let
ab − 7 unit squares with pairwise disjoint interiors, turned by any angles, lie in [0, A] × [0, B].

| theorem | for | it says |
|---|---|---|
| `SqPack.rect_sub_seven_side` | a, b ≥ 22 | a ≤ A or b ≤ B |
| `SqPack.rect_sub_seven_count` | a, b ≥ 22 | the same as a count: if A < a and B < b, at most ab − 8 unit squares fit |
| `SqPack.rect_sub_seven_width` | a ≥ 2, b ≥ 75 | if B = b, then a ≤ A |
| `SqPack.rect_sub_seven_whole` | a, b ≥ 75 | if A ≤ a and B ≤ b, then A = a and B = b |

For a = b = k the first one is the lower bound of the theorem above. All four rest on the same three axioms.

**What is new.** Release v1.3.0 proved the same theorem with computer assistance: a Lean theorem reduced it to one
statement about the square of side 23, and an exact computation outside Lean settled that statement. Here that
statement is a Lean theorem too, so the proof is complete in Lean. The measure and the reduction are those of v1.3.0.
The theorems about rectangles were not in v1.3.0; `PROOF.md`, Section 9, says how they follow.

## Contents

| path | content |
|---|---|
| `PROOF.md` | how the proof goes, with the Lean statement of every main step |
| `AUDIT.md` | what the kernel checked, on which machine, with which result |
| `BUILD.md` | how to check it yourself: requirements, commands, cost |
| `lean/SqPack/` | the Lean project; the theorem is in `SqPack/T5/Opus/BandVRelease.lean`, the rectangles are in `SqPack/T5/Opus/BandVRectangle.lean` |
| `gen/` | the program that writes the 20,439 generated modules, its inputs, and the digests of its output |
| `tools/` | `run_all.sh` does the whole check; `check.sh` is the closing check alone |
| `receipts/` | the records of what `AUDIT.md` describes: the two runs, the second reading, two early checks of the reviewer, and the two reviewers' decisions on the release check |
| `third_party/`, `THIRD_PARTY.md` | licence, notice and credits of the one third-party source file, and the packages that the build fetches |
| `logs/` | empty; the scripts write their logs here |
| `SOURCES.sha256` | SHA-256 of every file under `lean/` |
| `MANIFEST.sha256` | SHA-256 of every file of this folder but itself |
| `LICENSE` | Apache-2.0 |

The Lean project has 21,432 modules. 993 of them are in this folder as they were written; the other 20,439 (1.6 GB)
are written by `gen/make_bands.sh` and compared with their digests. The folder has one more Lean file, `SqPack/Audit.lean`: it
prints the axioms in the closing check and is not part of the build.

## How to check

1. Read the statement: `BandVRelease.lean` and the definitions in `Basic.lean`.
2. Read `PROOF.md` for the argument, and `AUDIT.md` for the record of the kernel's run.
3. Run it: `bash tools/run_all.sh`. It ends with `CHECK PASS`. The recorded run took 546 CPU-hours for the
   row modules of the bands, so it is a job for a big machine; `BUILD.md` has the details.
   A single band can be built alone.

## Credits and prior work

Issue numbers refer to the registry github.com/jlevy/squares.

- The same deficit, seven (the deficit is k² − n).
  - J. de Winter: s(218) = 15, s(249) = 16, s(282) = 17, s(317) = 18, that is k = 15, …, 18 (issue #1325, 2026-12-18);
    and s(k² − 7) = k for 19 ≤ k ≤ 33 (issue #1330, 2026-12-19).
  - H. Karakuş: s(k² − 7) = k for k = 11, 12, 13, 14 (issue #1333, 2026-12-19).
  - Our releases in `pj-mathematician/square-packing-proofs`: s(354) = 19, s(393) = 20, s(434) = 21 in Lean
    (v1.2.0), and the family k ≥ 22 with a computer-assisted proof (v1.3.0; issue #1331, 2026-12-19).
  - The registry's own entry (pull request #1345, 2026-12-19) joins these reports: s(k² − 7) = k for every k ≥ 11.
  - This folder claims nothing about squares of side below 22.
- Rectangles. H. Nagamochi, *Packing unit squares in a rectangle*, Electronic Journal of Combinatorics 12 (2005), #R37,
  states for integers a, b ≥ 2 that a rectangle of width below a and height below b holds fewer than ab − 2 unit squares.
  The published proof is incomplete; the bound itself is not disproved (H. Karakuş, arXiv:2609.37410; issue #295).
  H. Karakuş (issue #1309): for a, b ≥ 14 such a rectangle holds at most ab − 7 unit squares.
- The form of the proof: a periodic measure with fixed corners, walls of period one and plain area inside, one finite
  check at a reference side, and a transfer by integer translations.
  - M. Khalili and S. Gharabaghi: s(k² − 5) = k for every k ≥ 7 (issue #973; repository `moh63-dev/k2m5-family`,
    version 1.1 of 2026-11-14, DOI 10.5281/zenodo.24237740): for k ≥ 10 one family of measures with a locality lemma.
  - H. Karakuş: s(75) = 9 and s(k² − 6) = k for every k ≥ 9 (issue #1309, 2026-12-16; repository
    `Hakkush-07/square-packing`).
- Deficit six. J. de Winter: s(k² − 6) = k for 10 ≤ k ≤ 31 (issue #1290, 2026-12-16). Our Lean releases cover k ≥ 11
  (v1.1.0, issue #1306) and k ≥ 9 (v1.1.1, with the certificates and first reports of s(75) = 9 by H. Karakuş, #1309, and of
  s(94) = 10 by J. de Winter, #1290).
- One Lean source file, `SquarePackingArchive/Geometry.lean`, is taken unchanged from the Square Packing Archive
  (github.com/chelokot/square-packing-archive); see `THIRD_PARTY.md`.

Poojan Vachharajani directed and reviewed the work. The proof was developed with Anthropic Claude Fable 5.2, Anthropic
Claude Opus 5.6 and OpenAI GPT-6.2 Astra.

## Licence

Apache-2.0 (`LICENSE`). To cite, see `../CITATION.cff`. This folder belongs to release v1.5.0.
