import SqPack.ArchiveBridge
import SquarePackingArchive.Records.Square10Exact
import SquarePackingArchive.Records.Square13Exact
import SquarePackingArchive.NagamochiCounterexample

/-!
# s(10), s(13), and the counterexample to Lemma 1 of Nagamochi 2005, through the vendored archive

The proofs are NOT ours: they are theorems of `SquarePackingArchive` (chelokot's archive, see
`SquarePackingArchive/VENDORED.md`), compiled here:
* `Records.Square10.s10_eq_goebel : IsMinimumSide 10 (3 + Real.sqrt 2 / 2)` (Göbel's packing; the lower bound
  after Stromquist 2003), carried to our `IsOptimal` by `SqPack/ArchiveBridge.lean`;
* `Records.Square13.s13_eq_four : IsMinimumSide 13 4` (Bentz 2010, Theorem 9, with the corrected Lemma 10; the
  proof runs through generated cover files, `SquarePackingArchive/BentzThirteenNonadjacent/` and
  `BentzAdjacent*`), carried over the same way;
* `Nagamochi.not_scoresDilatedSquares_four : ¬ NagamochiResource.ScoresDilatedSquares 4`: in the 4 × 4
  container, it is NOT true that every square of side in `(1, 1.01]` collects more than one under the measure of
  Nagamochi's paper (area of the inner region, half the length on its extended sides, 0.45 at the eight segment
  ends, 0.5 at the marked edge points). This is the published Lemma 1 at `a = b = 4`; it is restated here under
  our namespace only so that `Audit.lean` prints its axioms. It closes no cell: it records why no row may rest
  on Nagamochi 2005 alone.
-/

set_option linter.style.longLine false

namespace SqPack

/-- `s(10) = 3 + √2 / 2 = 3.70710678...`. -/
theorem isOptimal_10 : IsOptimal 10 (3 + Real.sqrt 2 / 2) :=
  isOptimal_of_isMinimumSide (by norm_num) SquarePackingArchive.Records.Square10.s10_eq_goebel

/-- `s(13) = 4`. -/
theorem isOptimal_13 : IsOptimal 13 4 :=
  isOptimal_of_isMinimumSide (by norm_num) SquarePackingArchive.Records.Square13.s13_eq_four

/-- Lemma 1 of Nagamochi 2005 fails in the `4 × 4` container (the archive's theorem, restated). -/
theorem nagamochi_lemma1_false_four :
    ¬ SquarePackingArchive.NagamochiResource.ScoresDilatedSquares 4 :=
  SquarePackingArchive.Nagamochi.not_scoresDilatedSquares_four

end SqPack
