import SqPack.ArchiveBridge
import SquarePackingArchive.Records.Square5
import SquarePackingArchive.Records.Square7
import SquarePackingArchive.Records.Square46

/-!
# s(5), s(7), s(46), s(47), s(48) through the vendored archive

The proofs are NOT ours: they are theorems of `SquarePackingArchive` (chelokot's archive, see
`SquarePackingArchive/VENDORED.md`), compiled here and carried to our `IsOptimal` by `SqPack/ArchiveBridge.lean`:
* `Records.Square5.s5_eq_goebel  : IsMinimumSide 5 (2 + Real.sqrt 2 / 2)` (Göbel's packing; the lower bound by
  four unavoidable points, Friedman's survey, Theorem 2);
* `Records.Square7.s7_eq_three   : IsMinimumSide 7 3`;
* `Records.Square46.s46_eq_seven : IsMinimumSide 46 7` (Bentz 2010, Theorem 8), and 47, 48 with it.
-/

set_option linter.style.longLine false

namespace SqPack

/-- `s(5) = 2 + √2 / 2 = 2.70710678...` (the first cell off the grid). -/
theorem isOptimal_5 : IsOptimal 5 (2 + Real.sqrt 2 / 2) :=
  isOptimal_of_isMinimumSide (by norm_num) SquarePackingArchive.Records.Square5.s5_eq_goebel

/-- `s(7) = 3`. -/
theorem isOptimal_7 : IsOptimal 7 3 :=
  isOptimal_of_isMinimumSide (by norm_num) SquarePackingArchive.Records.Square7.s7_eq_three

/-- `s(46) = 7`. -/
theorem isOptimal_46 : IsOptimal 46 7 :=
  isOptimal_of_isMinimumSide (by norm_num) SquarePackingArchive.Records.Square46.s46_eq_seven

/-- `s(47) = 7`. -/
theorem isOptimal_47 : IsOptimal 47 7 :=
  isOptimal_of_isMinimumSide (by norm_num) SquarePackingArchive.Records.Square46.s47_eq_seven

/-- `s(48) = 7`. -/
theorem isOptimal_48 : IsOptimal 48 7 :=
  isOptimal_of_isMinimumSide (by norm_num) SquarePackingArchive.Records.Square46.s48_eq_seven

end SqPack
