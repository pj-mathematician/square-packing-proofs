import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_34_27_2
import SqPack.T5.F19a.Q_34_62_2
import SqPack.T5.F19a.Q_34_73_2
import SqPack.T5.F19a.Q_34_88_2
import SqPack.T5.F19a.R_34_25_2
import SqPack.T5.F19a.R_34_35_2
import SqPack.T5.F19a.R_34_45_2
import SqPack.T5.F19b.Q_34_13_2
import SqPack.T5.F19b.Q_34_23_2
import SqPack.T5.F19b.Q_34_33_2
import SqPack.T5.F19b.Q_34_51_2
import SqPack.T5.F19b.Q_34_66_2
import SqPack.T5.F19b.Q_34_6_2
import SqPack.T5.F19b.R_34_14_2
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Q_34_30_2
import SqPack.T5.F19c.Q_34_67_2
import SqPack.T5.F19c.Q_34_7_2
import SqPack.T5.F19c.R_34_15_2
import SqPack.T5.F19c.R_34_54_2
import SqPack.T5.F19c.R_34_55_2
import SqPack.T5.F19c.R_34_64_2
import SqPack.T5.F19c.R_34_90_2
import SqPack.T5.F19d.Q_34_16_2
import SqPack.T5.F19d.Q_34_39_2
import SqPack.T5.F19d.Q_34_47_2
import SqPack.T5.F19d.Q_34_8_2
import SqPack.T5.F19d.R_34_24_2
import SqPack.T5.F19d.R_34_53_2
import SqPack.T5.F19d.R_34_61_2
import SqPack.T5.F19d.R_34_71_2
import SqPack.T5.F19d.R_34_89_2
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Q_34_28_2
import SqPack.T5.F19e.Q_34_31_2
import SqPack.T5.F19e.Q_34_42_2
import SqPack.T5.F19e.Q_34_59_2
import SqPack.T5.F19e.R_34_70_2
import SqPack.T5.F19e.R_34_74_2
import SqPack.T5.F19e.R_34_79_2
import SqPack.T5.F19e.R_34_91_2
import SqPack.T5.F19f.Q_34_40_2
import SqPack.T5.F19f.R_34_5_2
import SqPack.T5.F19f.R_34_80_2
import SqPack.T5.F19f.R_34_82_2
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Q_34_36_2
import SqPack.T5.F19g.Q_34_50_2
import SqPack.T5.F19g.Q_34_69_2
import SqPack.T5.F19g.R_34_44_2
import SqPack.T5.F19g.R_34_63_2
import SqPack.T5.F19g.R_34_81_2
import SqPack.T5.F19g.R_34_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E29
abbrev Row (north : ℕ) : Prop := Regional.Good ((29 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 12 4 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 4 ∧ Coverage.Span Row 78 5 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 29 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_34_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_34_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_34_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_34_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_34_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_34_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_34_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_34_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_34_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_34_16_2.good)
  h2))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_34_21_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_34_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_34_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_34_25_2.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_34_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_34_28_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_34_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_34_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_34_33_2.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_34_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_34_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_34_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_34_40_2.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_34_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_34_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_34_45_2.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 22) (right := 27)
  (Coverage.join (predicate := Row) (start := 41) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 41) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_34_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_34_50_2.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_34_51_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_34_53_2.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_34_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_34_55_2.good)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_34_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_34_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_34_62_2.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_34_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_34_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_34_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_34_67_2.good))))))
  (Coverage.join (predicate := Row) (start := 63) (left := 12) (right := 15)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_34_69_2.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_34_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_34_71_2.good)))
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_34_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_34_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_34_79_2.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_34_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_34_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_34_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_34_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_34_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_34_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_34_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_34_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E29
