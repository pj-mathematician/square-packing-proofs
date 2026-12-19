import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_74_19_3
import SqPack.T5.F19a.Q_74_27_3
import SqPack.T5.F19a.Q_74_36_3
import SqPack.T5.F19a.Q_74_42_3
import SqPack.T5.F19a.Q_74_57_3
import SqPack.T5.F19a.Q_74_66_3
import SqPack.T5.F19a.Q_74_84_3
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Q_74_17_3
import SqPack.T5.F19b.Q_74_37_3
import SqPack.T5.F19b.Q_74_44_3
import SqPack.T5.F19b.Q_74_45_3
import SqPack.T5.F19b.Q_74_52_3
import SqPack.T5.F19b.Q_74_82_3
import SqPack.T5.F19b.Q_74_86_3
import SqPack.T5.F19b.Q_74_90_3
import SqPack.T5.F19c.Q_74_25_3
import SqPack.T5.F19c.Q_74_31_3
import SqPack.T5.F19c.Q_74_33_3
import SqPack.T5.F19c.Q_74_40_3
import SqPack.T5.F19c.Q_74_46_3
import SqPack.T5.F19c.Q_74_49_3
import SqPack.T5.F19c.Q_74_51_3
import SqPack.T5.F19c.Q_74_62_3
import SqPack.T5.F19c.Q_74_6_3
import SqPack.T5.F19c.Q_74_70_3
import SqPack.T5.F19c.Q_74_74_3
import SqPack.T5.F19c.R_74_61_3
import SqPack.T5.F19c.R_74_89_3
import SqPack.T5.F19c.R_74_91_3
import SqPack.T5.F19d.Q_74_23_3
import SqPack.T5.F19d.Q_74_59_3
import SqPack.T5.F19d.Q_74_67_3
import SqPack.T5.F19d.Q_74_94_3
import SqPack.T5.F19d.R_74_80_3
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Q_74_13_3
import SqPack.T5.F19e.Q_74_15_3
import SqPack.T5.F19e.Q_74_26_3
import SqPack.T5.F19e.Q_74_29_3
import SqPack.T5.F19e.Q_74_58_3
import SqPack.T5.F19e.Q_74_65_3
import SqPack.T5.F19e.Q_74_68_3
import SqPack.T5.F19e.Q_74_69_3
import SqPack.T5.F19e.Q_74_93_3
import SqPack.T5.F19f.Q_74_12_3
import SqPack.T5.F19f.Q_74_22_3
import SqPack.T5.F19f.Q_74_28_3
import SqPack.T5.F19f.Q_74_35_3
import SqPack.T5.F19f.Q_74_38_3
import SqPack.T5.F19f.Q_74_72_3
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Q_74_30_3
import SqPack.T5.F19g.Q_74_48_3
import SqPack.T5.F19g.Q_74_50_3
import SqPack.T5.F19g.Q_74_88_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E69
abbrev Row (north : ℕ) : Prop := Regional.Good ((69 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 48 4 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 5 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 69 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨69, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_74_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_74_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_74_9_3.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_74_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_74_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_74_13_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_74_15_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_74_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_74_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_74_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_74_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_74_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_74_23_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_74_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_74_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_74_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_74_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_74_29_3.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_74_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_74_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_74_33_3.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_74_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_74_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_74_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_74_38_3.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_74_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_74_42_3.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_74_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_74_45_3.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 24) (right := 25)
  (Coverage.join (predicate := Row) (start := 41) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 41) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_74_46_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_74_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_74_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_74_50_3.good))))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_74_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_74_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_74_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_74_58_3.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_74_59_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_74_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_74_62_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_74_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_74_66_3.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_74_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_74_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_74_69_3.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_74_70_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_74_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_74_74_3.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_74_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_74_82_3.good)
  h19))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_74_84_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_74_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_74_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_74_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_74_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_74_91_3.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_74_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_74_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E69
