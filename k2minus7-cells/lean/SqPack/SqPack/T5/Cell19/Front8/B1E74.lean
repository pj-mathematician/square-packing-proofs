import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Pack109
import SqPack.T5.F19a.Q_79_76_1
import SqPack.T5.F19b.Q_79_26_1
import SqPack.T5.F19b.Q_79_28_1
import SqPack.T5.F19b.Q_79_39_1
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Q_79_40_1
import SqPack.T5.F19c.Q_79_59_1
import SqPack.T5.F19c.Q_79_62_1
import SqPack.T5.F19c.Q_79_71_1
import SqPack.T5.F19c.Q_79_83_1
import SqPack.T5.F19d.Q_79_17_1
import SqPack.T5.F19d.Q_79_47_1
import SqPack.T5.F19d.Q_79_51_1
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack044
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Q_79_16_1
import SqPack.T5.F19e.Q_79_37_1
import SqPack.T5.F19e.Q_79_52_1
import SqPack.T5.F19e.Q_79_61_1
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Q_79_41_1
import SqPack.T5.F19f.Q_79_69_1
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack026
import SqPack.T5.F19g.Q_79_42_1
import SqPack.T5.F19g.Q_79_48_1
import SqPack.T5.F19g.Q_79_57_1
import SqPack.T5.F19g.Q_79_63_1
import SqPack.T5.F19g.Q_79_6_1
import SqPack.T5.F19g.Q_79_72_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E74
abbrev Row (north : ℕ) : Prop := Regional.Good ((74 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 4 ∧ Coverage.Span Row 13 3 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 48 4 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 5 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 6 ∧ Coverage.Span Row 79 11 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 74 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 35) (right := 55)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_79_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_79_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_79_8_1.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_79_10_1.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_79_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_79_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_79_17_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_79_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_79_22_1.good)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_79_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_79_26_1.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_79_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_79_29_1.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_79_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_79_33_1.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_79_37_1.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_79_39_1.good))))))
  (Coverage.join (predicate := Row) (start := 35) (left := 20) (right := 35)
  (Coverage.join (predicate := Row) (start := 35) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_79_40_1.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_79_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_79_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_79_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_79_48_1.good))))
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_79_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_79_52_1.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_79_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_79_59_1.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 11) (right := 24)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_79_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_79_62_1.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_79_63_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_79_69_1.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 19)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_79_71_1.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_79_72_1.good)
  h16))
  (Coverage.join (predicate := Row) (start := 71) (left := 7) (right := 12)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_79_76_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 11)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_79_83_1.good)
  h18))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E74
