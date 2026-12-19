import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_25_34_2
import SqPack.T5.F19a.Q_25_40_2
import SqPack.T5.F19a.Q_25_6_2
import SqPack.T5.F19a.Q_25_7_2
import SqPack.T5.F19a.R_25_82_2
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Q_25_16_2
import SqPack.T5.F19b.Q_25_29_2
import SqPack.T5.F19b.Q_25_30_2
import SqPack.T5.F19b.Q_25_32_2
import SqPack.T5.F19b.R_25_63_2
import SqPack.T5.F19b.R_25_74_2
import SqPack.T5.F19b.R_25_87_2
import SqPack.T5.F19c.Q_25_15_2
import SqPack.T5.F19c.Q_25_23_2
import SqPack.T5.F19c.Q_25_24_2
import SqPack.T5.F19c.Q_25_28_2
import SqPack.T5.F19c.Q_25_71_2
import SqPack.T5.F19c.R_25_36_2
import SqPack.T5.F19c.R_25_44_2
import SqPack.T5.F19c.R_25_54_2
import SqPack.T5.F19c.R_25_92_2
import SqPack.T5.F19d.R_25_67_2
import SqPack.T5.F19d.R_25_68_2
import SqPack.T5.F19d.R_25_91_2
import SqPack.T5.F19e.Q_25_22_2
import SqPack.T5.F19e.Q_25_43_2
import SqPack.T5.F19e.R_25_47_2
import SqPack.T5.F19e.R_25_83_2
import SqPack.T5.F19e.R_25_84_2
import SqPack.T5.F19e.R_25_86_2
import SqPack.T5.F19f.Q_25_21_2
import SqPack.T5.F19f.Q_25_8_2
import SqPack.T5.F19f.R_25_57_2
import SqPack.T5.F19f.R_25_66_2
import SqPack.T5.F19f.R_25_80_2
import SqPack.T5.F19f.R_25_90_2
import SqPack.T5.F19f.R_25_94_2
import SqPack.T5.F19g.Q_25_52_2
import SqPack.T5.F19g.Q_25_61_2
import SqPack.T5.F19g.Q_25_9_2
import SqPack.T5.F19g.R_25_45_2
import SqPack.T5.F19g.R_25_56_2
import SqPack.T5.F19g.R_25_72_2
import SqPack.T5.F19g.R_25_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E20
abbrev Row (north : ℕ) : Prop := Regional.Good ((20 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 4 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 4 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 5 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 20 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_25_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_25_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_25_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_25_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_25_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_25_13_2.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_25_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_25_16_2.good)
  h3))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_25_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_25_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_25_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_25_24_2.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_25_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_25_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_25_30_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_25_32_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_25_34_2.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 31) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_25_36_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_25_40_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_25_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_25_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_25_45_2.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_25_47_2.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 43) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_25_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_25_54_2.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_25_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_25_57_2.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_25_61_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_25_63_2.good)
  h16))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_25_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_25_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_25_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_25_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 67) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_25_72_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_25_74_2.good)
  h19))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_25_80_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_25_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_25_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_25_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_25_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_25_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_25_87_2.good)
  h21))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_25_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_25_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_25_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_25_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E20
