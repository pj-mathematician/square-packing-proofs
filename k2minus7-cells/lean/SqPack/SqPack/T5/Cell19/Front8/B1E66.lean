import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack003
import SqPack.T5.F19a.Q_71_40_1
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack010
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Q_71_37_1
import SqPack.T5.F19b.Q_71_41_1
import SqPack.T5.F19b.Q_71_76_1
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Q_71_39_1
import SqPack.T5.F19c.Q_71_60_1
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Q_71_16_1
import SqPack.T5.F19d.Q_71_36_1
import SqPack.T5.F19d.Q_71_47_1
import SqPack.T5.F19d.Q_71_71_1
import SqPack.T5.F19d.Q_71_83_1
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Q_71_17_1
import SqPack.T5.F19e.Q_71_38_1
import SqPack.T5.F19e.Q_71_42_1
import SqPack.T5.F19e.Q_71_49_1
import SqPack.T5.F19e.Q_71_80_1
import SqPack.T5.F19f.Q_71_51_1
import SqPack.T5.F19f.Q_71_52_1
import SqPack.T5.F19f.Q_71_53_1
import SqPack.T5.F19f.Q_71_62_1
import SqPack.T5.F19f.Q_71_70_1
import SqPack.T5.F19f.Q_71_89_1
import SqPack.T5.F19f.Q_71_90_1
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Q_71_50_1
import SqPack.T5.F19g.Q_71_63_1
import SqPack.T5.F19g.Q_71_69_1
import SqPack.T5.F19g.Q_71_6_1
import SqPack.T5.F19g.Q_71_73_1
import SqPack.T5.F19g.Q_71_81_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E66
abbrev Row (north : ℕ) : Prop := Regional.Good ((66 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 6 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 5 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 5 ∧ Coverage.Span Row 86 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 66 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_71_6_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_71_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_71_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_71_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_71_13_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_71_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_71_17_1.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_71_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_71_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_71_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_71_21_1.good)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 17) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_71_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_71_23_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_71_28_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_71_30_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 27) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_71_32_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_71_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_71_37_1.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_71_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_71_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_71_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_71_41_1.good))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 27) (right := 26)
  (Coverage.join (predicate := Row) (start := 37) (left := 10) (right := 17)
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_71_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_71_47_1.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_71_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_71_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_71_51_1.good))))
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 8)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_71_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_71_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_71_60_1.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_71_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_71_63_1.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 64) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_71_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_71_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_71_71_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_71_73_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_71_76_1.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 75) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_71_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_71_81_1.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_71_83_1.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_71_89_1.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_71_90_1.good)
  h18))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E66
