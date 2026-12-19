import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack017
import SqPack.T5.F19a.Q_45_16_3
import SqPack.T5.F19a.Q_45_18_3
import SqPack.T5.F19a.Q_45_23_3
import SqPack.T5.F19a.Q_45_24_3
import SqPack.T5.F19a.Q_45_36_3
import SqPack.T5.F19a.Q_45_37_3
import SqPack.T5.F19a.Q_45_43_3
import SqPack.T5.F19a.Q_45_56_3
import SqPack.T5.F19a.Q_45_57_3
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Q_45_19_3
import SqPack.T5.F19b.Q_45_20_3
import SqPack.T5.F19b.Q_45_62_3
import SqPack.T5.F19b.Q_45_85_3
import SqPack.T5.F19b.R_45_59_3
import SqPack.T5.F19c.Q_45_31_3
import SqPack.T5.F19c.Q_45_35_3
import SqPack.T5.F19c.Q_45_44_3
import SqPack.T5.F19c.Q_45_53_3
import SqPack.T5.F19c.Q_45_66_3
import SqPack.T5.F19c.Q_45_6_3
import SqPack.T5.F19c.Q_45_70_3
import SqPack.T5.F19c.Q_45_72_3
import SqPack.T5.F19c.Q_45_73_3
import SqPack.T5.F19d.Q_45_17_3
import SqPack.T5.F19d.Q_45_29_3
import SqPack.T5.F19d.Q_45_76_3
import SqPack.T5.F19d.Q_45_79_3
import SqPack.T5.F19d.Q_45_82_3
import SqPack.T5.F19e.Q_45_14_3
import SqPack.T5.F19e.Q_45_27_3
import SqPack.T5.F19e.Q_45_51_3
import SqPack.T5.F19e.Q_45_54_3
import SqPack.T5.F19e.Q_45_58_3
import SqPack.T5.F19e.Q_45_65_3
import SqPack.T5.F19e.Q_45_71_3
import SqPack.T5.F19e.Q_45_91_3
import SqPack.T5.F19e.Q_45_92_3
import SqPack.T5.F19f.Pack047
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19f.Q_45_26_3
import SqPack.T5.F19f.Q_45_33_3
import SqPack.T5.F19f.Q_45_45_3
import SqPack.T5.F19f.Q_45_48_3
import SqPack.T5.F19f.Q_45_63_3
import SqPack.T5.F19f.Q_45_74_3
import SqPack.T5.F19f.Q_45_80_3
import SqPack.T5.F19f.Q_45_86_3
import SqPack.T5.F19g.Q_45_39_3
import SqPack.T5.F19g.Q_45_67_3
import SqPack.T5.F19g.Q_45_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E40
abbrev Row (north : ℕ) : Prop := Regional.Good ((40 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 3 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 40 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨40, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_45_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_45_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_45_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_45_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_45_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_45_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_45_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_45_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_45_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_45_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_45_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_45_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_45_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_45_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_45_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_45_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_45_29_3.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_45_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_45_33_3.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_45_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_45_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_45_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_45_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_45_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_45_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_45_45_3.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_45_48_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_45_51_3.good)
  h13))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_45_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_45_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_45_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_45_57_3.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_45_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_45_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_45_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_45_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_45_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_45_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_45_67_3.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_45_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_45_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_45_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_45_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_45_74_3.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_45_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_45_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_45_80_3.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_45_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_45_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_45_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_45_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_45_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_45_92_3.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E40
