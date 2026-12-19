import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.R_80_45_4
import SqPack.T5.F19b.R_80_56_4
import SqPack.T5.F19b.R_80_65_4
import SqPack.T5.F19b.R_80_69_4
import SqPack.T5.F19b.R_80_74_4
import SqPack.T5.F19b.R_80_93_4
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Q_80_73_4
import SqPack.T5.F19c.R_80_33_4
import SqPack.T5.F19c.R_80_70_4
import SqPack.T5.F19c.R_80_89_4
import SqPack.T5.F19c.R_80_91_4
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19d.Q_80_15_4
import SqPack.T5.F19d.R_80_85_4
import SqPack.T5.F19d.R_80_90_4
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack017
import SqPack.T5.F19e.Pack068
import SqPack.T5.F19e.Q_80_16_4
import SqPack.T5.F19e.Q_80_35_4
import SqPack.T5.F19e.Q_80_63_4
import SqPack.T5.F19e.Q_80_67_4
import SqPack.T5.F19e.R_80_52_4
import SqPack.T5.F19e.R_80_53_4
import SqPack.T5.F19e.R_80_62_4
import SqPack.T5.F19e.R_80_82_4
import SqPack.T5.F19f.Q_80_23_4
import SqPack.T5.F19f.Q_80_44_4
import SqPack.T5.F19f.Q_80_49_4
import SqPack.T5.F19f.R_80_80_4
import SqPack.T5.F19f.R_80_92_4
import SqPack.T5.F19g.Pack009
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Q_80_37_4
import SqPack.T5.F19g.Q_80_39_4
import SqPack.T5.F19g.Q_80_41_4
import SqPack.T5.F19g.Q_80_48_4
import SqPack.T5.F19g.Q_80_54_4
import SqPack.T5.F19g.Q_80_57_4
import SqPack.T5.F19g.Q_80_58_4
import SqPack.T5.F19g.Q_80_68_4
import SqPack.T5.F19g.R_80_51_4
import SqPack.T5.F19g.R_80_59_4
import SqPack.T5.F19g.R_80_72_4
import SqPack.T5.F19g.R_80_78_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E75
abbrev Row (north : ℕ) : Prop := Regional.Good ((75 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 75 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨75, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_80_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_80_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_80_9_4.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_80_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_80_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_80_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_80_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_80_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_80_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_80_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_80_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_80_19_4.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_80_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  h3
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_80_23_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_80_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_80_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_80_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_80_31_4.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_80_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_80_35_4.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_80_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_80_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_80_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_80_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_80_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_80_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_80_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 44) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_80_49_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_80_51_4.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_80_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_80_53_4.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_80_54_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_80_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_80_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_80_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_80_59_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_80_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_80_63_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_80_65_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_80_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_80_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_80_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_80_70_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_80_72_4.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_80_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_80_74_4.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_80_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_80_80_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_80_82_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_80_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_80_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_80_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_80_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_80_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_80_93_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E75
