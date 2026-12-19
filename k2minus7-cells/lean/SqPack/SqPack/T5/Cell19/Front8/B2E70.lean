import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_75_28_2
import SqPack.T5.F19a.Q_75_36_2
import SqPack.T5.F19a.Q_75_48_2
import SqPack.T5.F19a.Q_75_6_2
import SqPack.T5.F19a.Q_75_72_2
import SqPack.T5.F19a.Q_75_86_2
import SqPack.T5.F19a.R_75_54_2
import SqPack.T5.F19a.R_75_91_2
import SqPack.T5.F19b.Q_75_22_2
import SqPack.T5.F19b.Q_75_33_2
import SqPack.T5.F19b.Q_75_46_2
import SqPack.T5.F19b.Q_75_83_2
import SqPack.T5.F19b.R_75_34_2
import SqPack.T5.F19b.R_75_70_2
import SqPack.T5.F19c.Q_75_53_2
import SqPack.T5.F19c.Q_75_61_2
import SqPack.T5.F19c.R_75_55_2
import SqPack.T5.F19c.R_75_74_2
import SqPack.T5.F19d.Q_75_17_2
import SqPack.T5.F19d.Q_75_31_2
import SqPack.T5.F19d.Q_75_41_2
import SqPack.T5.F19d.Q_75_43_2
import SqPack.T5.F19d.Q_75_50_2
import SqPack.T5.F19d.Q_75_73_2
import SqPack.T5.F19d.R_75_64_2
import SqPack.T5.F19d.R_75_68_2
import SqPack.T5.F19d.R_75_80_2
import SqPack.T5.F19d.R_75_90_2
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Q_75_16_2
import SqPack.T5.F19e.Q_75_26_2
import SqPack.T5.F19e.Q_75_32_2
import SqPack.T5.F19e.Q_75_39_2
import SqPack.T5.F19e.Q_75_40_2
import SqPack.T5.F19e.Q_75_42_2
import SqPack.T5.F19e.Q_75_52_2
import SqPack.T5.F19e.Q_75_57_2
import SqPack.T5.F19e.Q_75_63_2
import SqPack.T5.F19e.Q_75_7_2
import SqPack.T5.F19e.Q_75_82_2
import SqPack.T5.F19e.R_75_15_2
import SqPack.T5.F19e.R_75_35_2
import SqPack.T5.F19e.R_75_75_2
import SqPack.T5.F19e.R_75_85_2
import SqPack.T5.F19f.Q_75_29_2
import SqPack.T5.F19f.R_75_65_2
import SqPack.T5.F19f.R_75_79_2
import SqPack.T5.F19g.Pack034
import SqPack.T5.F19g.Q_75_18_2
import SqPack.T5.F19g.Q_75_20_2
import SqPack.T5.F19g.Q_75_21_2
import SqPack.T5.F19g.Q_75_27_2
import SqPack.T5.F19g.Q_75_71_2
import SqPack.T5.F19g.R_75_5_2
import SqPack.T5.F19g.R_75_87_2
import SqPack.T5.F19g.R_75_88_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E70
abbrev Row (north : ℕ) : Prop := Regional.Good ((70 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 4 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 71 3 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 70 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_75_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_75_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_75_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_75_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_75_13_2.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_75_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_75_16_2.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_75_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_75_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_75_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_75_21_2.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_75_22_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_75_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_75_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_75_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_75_29_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_75_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_75_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_75_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_75_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_75_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_75_36_2.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_75_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_75_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_75_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_75_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_75_43_2.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_75_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_75_48_2.good)
  h8))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_75_50_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_75_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_75_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_75_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_75_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 4)
  h10
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_75_57_2.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_75_61_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_75_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_75_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_75_65_2.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_75_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_75_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_75_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_75_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_75_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_75_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_75_75_2.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_75_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_75_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_75_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_75_83_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_75_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_75_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_75_87_2.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_75_88_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_75_90_2.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_75_91_2.good)
  h19)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E70
