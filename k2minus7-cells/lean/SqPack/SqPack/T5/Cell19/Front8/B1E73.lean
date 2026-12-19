import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack093
import SqPack.T5.F19a.Q_78_56_1
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19b.Q_78_28_1
import SqPack.T5.F19b.Q_78_52_1
import SqPack.T5.F19b.Q_78_53_1
import SqPack.T5.F19b.Q_78_57_1
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Q_78_36_1
import SqPack.T5.F19c.Q_78_41_1
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Q_78_40_1
import SqPack.T5.F19d.Q_78_63_1
import SqPack.T5.F19d.Q_78_83_1
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack020
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19e.Q_78_38_1
import SqPack.T5.F19e.Q_78_50_1
import SqPack.T5.F19e.Q_78_61_1
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19f.Q_78_39_1
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack108
import SqPack.T5.F19g.Q_78_62_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E73
abbrev Row (north : ℕ) : Prop := Regional.Good ((73 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 37 8 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 59 19 ∧ Coverage.Span Row 79 11 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 73 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 31) (right := 59)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_78_8_1.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_78_9_1.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_78_10_1.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_78_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_78_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_78_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_78_19_1.good)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_78_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_78_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_78_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_78_23_1.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_78_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_78_29_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_78_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_78_32_1.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 17) (right := 42)
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 12)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_78_36_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_78_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_78_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_78_40_1.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 9) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_78_41_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_78_50_1.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_78_52_1.good)))))
  (Coverage.join (predicate := Row) (start := 48) (left := 8) (right := 34)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_78_53_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_78_56_1.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_78_57_1.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 31)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_78_61_1.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_78_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_78_63_1.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 19) (right := 12)
  h11
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 11)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_78_83_1.good)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E73
