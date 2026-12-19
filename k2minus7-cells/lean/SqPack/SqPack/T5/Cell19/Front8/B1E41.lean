import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Q_46_42_1
import SqPack.T5.F19a.Q_46_83_1
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Q_46_6_1
import SqPack.T5.F19b.Q_46_70_1
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Q_46_36_1
import SqPack.T5.F19c.Q_46_47_1
import SqPack.T5.F19c.Q_46_57_1
import SqPack.T5.F19c.Q_46_93_1
import SqPack.T5.F19d.Pack053
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Q_46_26_1
import SqPack.T5.F19d.Q_46_46_1
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Q_46_53_1
import SqPack.T5.F19e.Q_46_58_1
import SqPack.T5.F19e.Q_46_60_1
import SqPack.T5.F19e.Q_46_73_1
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Q_46_63_1
import SqPack.T5.F19f.Q_46_67_1
import SqPack.T5.F19g.Pack089
import SqPack.T5.F19g.Pack092
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Q_46_38_1
import SqPack.T5.F19g.Q_46_39_1
import SqPack.T5.F19g.Q_46_61_1
import SqPack.T5.F19g.Q_46_66_1
import SqPack.T5.F19g.Q_46_68_1
import SqPack.T5.F19g.Q_46_71_1
import SqPack.T5.F19g.Q_46_76_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E41
abbrev Row (north : ℕ) : Prop := Regional.Good ((41 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 5 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 43 5 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 6 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 41 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_46_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_46_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_46_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_46_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_46_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_46_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_46_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_46_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_46_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_46_22_1.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 7)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_46_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_46_29_1.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_46_30_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_46_33_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_46_36_1.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_46_38_1.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_46_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_46_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_46_42_1.good))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 23) (right := 29)
  (Coverage.join (predicate := Row) (start := 38) (left := 15) (right := 8)
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_46_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_46_47_1.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_46_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_46_57_1.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_46_58_1.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_46_60_1.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_46_61_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_46_63_1.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 61) (left := 7) (right := 22)
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_46_66_1.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_46_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_46_68_1.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_46_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_46_71_1.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_46_73_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_46_76_1.good)
  h18))
  (Coverage.join (predicate := Row) (start := 78) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_46_83_1.good)
  h19)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_46_93_1.good)
  h20))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E41
