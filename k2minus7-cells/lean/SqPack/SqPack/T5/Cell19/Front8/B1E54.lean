import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_59_36_1
import SqPack.T5.F19a.Q_59_66_1
import SqPack.T5.F19a.Q_59_70_1
import SqPack.T5.F19b.Q_59_56_1
import SqPack.T5.F19b.Q_59_60_1
import SqPack.T5.F19b.Q_59_83_1
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Pack097
import SqPack.T5.F19c.Q_59_43_1
import SqPack.T5.F19c.Q_59_59_1
import SqPack.T5.F19c.Q_59_62_1
import SqPack.T5.F19c.Q_59_69_1
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19d.Q_59_71_1
import SqPack.T5.F19e.Pack012
import SqPack.T5.F19e.Pack020
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Q_59_37_1
import SqPack.T5.F19e.Q_59_6_1
import SqPack.T5.F19e.Q_59_80_1
import SqPack.T5.F19f.Pack102
import SqPack.T5.F19f.Q_59_39_1
import SqPack.T5.F19f.Q_59_47_1
import SqPack.T5.F19f.Q_59_50_1
import SqPack.T5.F19f.Q_59_51_1
import SqPack.T5.F19f.Q_59_58_1
import SqPack.T5.F19f.Q_59_77_1
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Pack072
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Q_59_27_1
import SqPack.T5.F19g.Q_59_38_1
import SqPack.T5.F19g.Q_59_48_1
import SqPack.T5.F19g.Q_59_57_1
import SqPack.T5.F19g.Q_59_82_1
import SqPack.T5.F19g.Q_59_86_1
import SqPack.T5.F19g.Q_59_91_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E54
abbrev Row (north : ℕ) : Prop := Regional.Good ((54 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 4 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 67 5 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 4 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 54 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_59_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_59_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_59_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_59_13_1.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_59_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_59_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_59_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_59_27_1.good)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_59_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_59_29_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_59_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_59_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_59_36_1.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_59_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_59_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_59_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_59_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_59_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_59_47_1.good))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 21) (right := 26)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_59_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_59_50_1.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_59_51_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_59_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_59_57_1.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_59_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_59_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_59_60_1.good)
  h12))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_59_62_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_59_66_1.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 64) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_59_69_1.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_59_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_59_71_1.good)))
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_59_77_1.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_59_80_1.good))))
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_59_82_1.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_59_83_1.good)
  h18))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_59_86_1.good)
  h19)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_59_91_1.good)
  h20))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E54
