import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Q_93_6_1
import SqPack.T5.F19a.Q_93_76_1
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Pack049
import SqPack.T5.F19b.Q_93_16_1
import SqPack.T5.F19b.Q_93_37_1
import SqPack.T5.F19b.Q_93_49_1
import SqPack.T5.F19b.Q_93_61_1
import SqPack.T5.F19b.Q_93_93_1
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Q_93_66_1
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19d.Q_93_57_1
import SqPack.T5.F19d.Q_93_60_1
import SqPack.T5.F19d.Q_93_63_1
import SqPack.T5.F19e.Pack004
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19e.Q_93_14_1
import SqPack.T5.F19e.Q_93_39_1
import SqPack.T5.F19e.Q_93_47_1
import SqPack.T5.F19e.Q_93_56_1
import SqPack.T5.F19e.Q_93_59_1
import SqPack.T5.F19e.Q_93_67_1
import SqPack.T5.F19e.Q_93_71_1
import SqPack.T5.F19e.Q_93_72_1
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Q_93_51_1
import SqPack.T5.F19f.Q_93_83_1
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack086
import SqPack.T5.F19g.Q_93_36_1
import SqPack.T5.F19g.Q_93_80_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E88
abbrev Row (north : ℕ) : Prop := Regional.Good ((88 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 5 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 26 5 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 37 5 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 88 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 6)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_93_6_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_93_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_93_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_93_14_1.good))))
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_93_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_93_17_1.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_93_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_93_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_93_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_93_21_1.good)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 15) (right := 11)
  (Coverage.join (predicate := Row) (start := 17) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_93_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_93_23_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_93_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_93_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_93_36_1.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_93_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_93_39_1.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_93_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_93_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_93_47_1.good))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 18) (right := 29)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 8)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_93_49_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_93_51_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_93_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_93_57_1.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_93_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_93_60_1.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_93_61_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_93_63_1.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 61) (left := 11) (right := 18)
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_93_66_1.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_93_67_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_93_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_93_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_93_76_1.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 6) (right := 12)
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_93_80_1.good)
  h16))
  (Coverage.join (predicate := Row) (start := 78) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_93_83_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_93_93_1.good)
  h18))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E88
