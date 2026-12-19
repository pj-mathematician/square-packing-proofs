import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Q_56_56_1
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Q_56_26_1
import SqPack.T5.F19b.Q_56_48_1
import SqPack.T5.F19b.Q_56_52_1
import SqPack.T5.F19b.Q_56_57_1
import SqPack.T5.F19b.Q_56_62_1
import SqPack.T5.F19b.Q_56_66_1
import SqPack.T5.F19b.Q_56_72_1
import SqPack.T5.F19b.Q_56_81_1
import SqPack.T5.F19b.Q_56_91_1
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Q_56_38_1
import SqPack.T5.F19c.Q_56_67_1
import SqPack.T5.F19c.Q_56_70_1
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Q_56_51_1
import SqPack.T5.F19d.Q_56_73_1
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Q_56_42_1
import SqPack.T5.F19e.Q_56_59_1
import SqPack.T5.F19e.Q_56_61_1
import SqPack.T5.F19e.Q_56_68_1
import SqPack.T5.F19e.Q_56_6_1
import SqPack.T5.F19e.Q_56_90_1
import SqPack.T5.F19f.Pack072
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Q_56_37_1
import SqPack.T5.F19f.Q_56_43_1
import SqPack.T5.F19f.Q_56_79_1
import SqPack.T5.F19f.Q_56_83_1
import SqPack.T5.F19f.Q_56_92_1
import SqPack.T5.F19g.Pack012
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Q_56_46_1
import SqPack.T5.F19g.Q_56_47_1
import SqPack.T5.F19g.Q_56_71_1
import SqPack.T5.F19g.Q_56_76_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E51
abbrev Row (north : ℕ) : Prop := Regional.Good ((51 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 22 6 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 6 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 51 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 28) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_56_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_56_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_56_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_56_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_56_13_1.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_56_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_56_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_56_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_56_22_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_56_26_1.good)
  h4))))
  (Coverage.join (predicate := Row) (start := 28) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 28) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_56_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_56_37_1.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_56_38_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_56_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_56_41_1.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_56_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_56_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_56_46_1.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_56_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_56_48_1.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_56_51_1.good))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_56_52_1.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_56_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_56_57_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_56_59_1.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_56_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_56_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_56_66_1.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_56_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_56_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_56_70_1.good)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_56_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_56_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_56_73_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_56_76_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_56_79_1.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 76) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_56_81_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_56_83_1.good)
  h18))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_56_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_56_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_56_92_1.good)
  h19))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E51
