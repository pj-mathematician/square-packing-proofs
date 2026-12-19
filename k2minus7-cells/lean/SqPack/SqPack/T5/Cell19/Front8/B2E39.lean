import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Q_44_21_2
import SqPack.T5.F19a.Q_44_23_2
import SqPack.T5.F19a.Q_44_36_2
import SqPack.T5.F19a.R_44_44_2
import SqPack.T5.F19a.R_44_60_2
import SqPack.T5.F19a.R_44_91_2
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19b.Q_44_13_2
import SqPack.T5.F19b.Q_44_16_2
import SqPack.T5.F19b.Q_44_29_2
import SqPack.T5.F19b.Q_44_48_2
import SqPack.T5.F19b.Q_44_76_2
import SqPack.T5.F19b.R_44_64_2
import SqPack.T5.F19b.R_44_84_2
import SqPack.T5.F19b.R_44_90_2
import SqPack.T5.F19b.R_44_94_2
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Q_44_20_2
import SqPack.T5.F19c.Q_44_37_2
import SqPack.T5.F19c.Q_44_57_2
import SqPack.T5.F19c.Q_44_93_2
import SqPack.T5.F19c.R_44_25_2
import SqPack.T5.F19d.Q_44_19_2
import SqPack.T5.F19d.Q_44_28_2
import SqPack.T5.F19d.Q_44_33_2
import SqPack.T5.F19d.Q_44_6_2
import SqPack.T5.F19d.Q_44_87_2
import SqPack.T5.F19d.R_44_15_2
import SqPack.T5.F19d.R_44_55_2
import SqPack.T5.F19d.R_44_59_2
import SqPack.T5.F19d.R_44_71_2
import SqPack.T5.F19d.R_44_80_2
import SqPack.T5.F19d.R_44_89_2
import SqPack.T5.F19d.R_44_92_2
import SqPack.T5.F19e.Q_44_41_2
import SqPack.T5.F19e.R_44_14_2
import SqPack.T5.F19e.R_44_24_2
import SqPack.T5.F19f.Q_44_27_2
import SqPack.T5.F19f.Q_44_42_2
import SqPack.T5.F19f.Q_44_43_2
import SqPack.T5.F19f.Q_44_53_2
import SqPack.T5.F19f.Q_44_77_2
import SqPack.T5.F19f.Q_44_86_2
import SqPack.T5.F19f.R_44_34_2
import SqPack.T5.F19f.R_44_54_2
import SqPack.T5.F19f.R_44_72_2
import SqPack.T5.F19f.R_44_82_2
import SqPack.T5.F19g.Q_44_26_2
import SqPack.T5.F19g.Q_44_31_2
import SqPack.T5.F19g.Q_44_40_2
import SqPack.T5.F19g.Q_44_46_2
import SqPack.T5.F19g.Q_44_52_2
import SqPack.T5.F19g.Q_44_9_2
import SqPack.T5.F19g.R_44_61_2
import SqPack.T5.F19g.R_44_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E39
abbrev Row (north : ℕ) : Prop := Regional.Good ((39 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 3 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 61 5 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 39 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_44_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_44_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_44_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_44_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_44_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_44_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_44_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_44_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_44_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_44_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_44_20_2.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_44_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_44_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_44_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_44_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_44_25_2.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_44_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_44_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_44_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_44_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_44_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_44_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_44_34_2.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_44_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_44_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_44_40_2.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_44_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_44_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_44_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_44_44_2.good)
  h7))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 26) (right := 23)
  (Coverage.join (predicate := Row) (start := 41) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 41) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_44_46_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_44_48_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_44_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_44_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_44_54_2.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_44_55_2.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_44_57_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_44_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_44_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_44_61_2.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_44_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_44_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_44_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 67) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_44_72_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_44_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_44_77_2.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_44_80_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_44_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_44_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_44_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_44_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_44_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_44_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_44_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_44_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_44_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_44_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E39
