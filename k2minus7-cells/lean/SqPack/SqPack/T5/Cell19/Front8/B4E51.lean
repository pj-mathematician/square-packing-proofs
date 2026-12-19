import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack108
import SqPack.T5.F19a.Q_56_14_4
import SqPack.T5.F19a.Q_56_17_4
import SqPack.T5.F19a.Q_56_24_4
import SqPack.T5.F19a.Q_56_36_4
import SqPack.T5.F19a.Q_56_42_4
import SqPack.T5.F19a.Q_56_77_4
import SqPack.T5.F19a.Q_56_78_4
import SqPack.T5.F19a.Q_56_94_4
import SqPack.T5.F19b.Pack028
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Q_56_13_4
import SqPack.T5.F19b.Q_56_15_4
import SqPack.T5.F19b.Q_56_30_4
import SqPack.T5.F19b.Q_56_35_4
import SqPack.T5.F19b.Q_56_37_4
import SqPack.T5.F19b.Q_56_58_4
import SqPack.T5.F19b.Q_56_61_4
import SqPack.T5.F19b.Q_56_81_4
import SqPack.T5.F19b.Q_56_91_4
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Q_56_23_4
import SqPack.T5.F19c.Q_56_41_4
import SqPack.T5.F19c.Q_56_52_4
import SqPack.T5.F19c.Q_56_55_4
import SqPack.T5.F19c.Q_56_66_4
import SqPack.T5.F19c.Q_56_76_4
import SqPack.T5.F19d.Q_56_25_4
import SqPack.T5.F19d.Q_56_27_4
import SqPack.T5.F19d.Q_56_44_4
import SqPack.T5.F19d.Q_56_51_4
import SqPack.T5.F19d.Q_56_6_4
import SqPack.T5.F19d.Q_56_72_4
import SqPack.T5.F19d.Q_56_86_4
import SqPack.T5.F19d.Q_56_93_4
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Pack109
import SqPack.T5.F19e.Q_56_89_4
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19f.Q_56_39_4
import SqPack.T5.F19f.Q_56_45_4
import SqPack.T5.F19f.Q_56_53_4
import SqPack.T5.F19f.Q_56_68_4
import SqPack.T5.F19f.Q_56_70_4
import SqPack.T5.F19f.Q_56_7_4
import SqPack.T5.F19f.Q_56_83_4
import SqPack.T5.F19f.Q_56_87_4
import SqPack.T5.F19f.Q_56_90_4
import SqPack.T5.F19g.Pack009
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Q_56_16_4
import SqPack.T5.F19g.Q_56_22_4
import SqPack.T5.F19g.Q_56_43_4
import SqPack.T5.F19g.Q_56_46_4
import SqPack.T5.F19g.Q_56_56_4
import SqPack.T5.F19g.Q_56_69_4
import SqPack.T5.F19g.Q_56_74_4
import SqPack.T5.F19g.Q_56_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E51
abbrev Row (north : ℕ) : Prop := Regional.Good ((51 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 26 4 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 4 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 51 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨51, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_56_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_56_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_56_9_4.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_56_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_56_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_56_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_56_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_56_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_56_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_56_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_56_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_56_18_4.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_56_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_56_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_56_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_56_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_56_24_4.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_56_25_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_56_27_4.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_56_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_56_29_4.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_56_30_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_56_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_56_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_56_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_56_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_56_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_56_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_56_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_56_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_56_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_56_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_56_46_4.good)
  h5))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_56_48_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_56_51_4.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_56_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_56_53_4.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_56_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_56_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_56_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_56_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_56_66_4.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_56_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_56_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_56_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_56_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_56_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_56_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_56_77_4.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_56_78_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_56_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_56_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_56_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_56_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_56_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_56_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_56_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_56_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_56_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_56_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E51
