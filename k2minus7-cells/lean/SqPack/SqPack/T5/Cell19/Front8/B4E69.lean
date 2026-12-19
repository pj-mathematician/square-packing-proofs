import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack025
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Q_74_17_4
import SqPack.T5.F19a.Q_74_63_4
import SqPack.T5.F19a.Q_74_75_4
import SqPack.T5.F19a.Q_74_94_4
import SqPack.T5.F19a.R_74_51_4
import SqPack.T5.F19a.R_74_61_4
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Q_74_23_4
import SqPack.T5.F19b.Q_74_47_4
import SqPack.T5.F19b.Q_74_85_4
import SqPack.T5.F19b.R_74_70_4
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19c.Pack075
import SqPack.T5.F19c.Q_74_16_4
import SqPack.T5.F19c.Q_74_30_4
import SqPack.T5.F19c.Q_74_40_4
import SqPack.T5.F19c.Q_74_59_4
import SqPack.T5.F19c.Q_74_62_4
import SqPack.T5.F19c.Q_74_66_4
import SqPack.T5.F19c.Q_74_73_4
import SqPack.T5.F19c.Q_74_89_4
import SqPack.T5.F19c.R_74_60_4
import SqPack.T5.F19c.R_74_71_4
import SqPack.T5.F19c.R_74_90_4
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack054
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19d.Q_74_48_4
import SqPack.T5.F19d.Q_74_52_4
import SqPack.T5.F19d.Q_74_77_4
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Pack077
import SqPack.T5.F19e.Q_74_21_4
import SqPack.T5.F19e.Q_74_82_4
import SqPack.T5.F19e.R_74_80_4
import SqPack.T5.F19f.Pack049
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Q_74_38_4
import SqPack.T5.F19f.Q_74_53_4
import SqPack.T5.F19f.Q_74_65_4
import SqPack.T5.F19f.Q_74_76_4
import SqPack.T5.F19f.Q_74_78_4
import SqPack.T5.F19f.Q_74_88_4
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Q_74_15_4
import SqPack.T5.F19g.Q_74_43_4
import SqPack.T5.F19g.Q_74_49_4
import SqPack.T5.F19g.Q_74_55_4
import SqPack.T5.F19g.Q_74_67_4
import SqPack.T5.F19g.Q_74_69_4
import SqPack.T5.F19g.Q_74_74_4
import SqPack.T5.F19g.R_74_31_4
import SqPack.T5.F19g.R_74_81_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E69
abbrev Row (north : ℕ) : Prop := Regional.Good ((69 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 3 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 86 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 69 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨69, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_74_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_74_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_74_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_74_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_74_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_74_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_74_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_74_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_74_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_74_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_74_21_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_74_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_74_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_74_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_74_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_74_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_74_30_4.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_74_31_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_74_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_74_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_74_38_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_74_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_74_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_74_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_74_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_74_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_74_49_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_74_51_4.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_74_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_74_53_4.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_74_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_74_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_74_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_74_60_4.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_74_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_74_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_74_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_74_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_74_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_74_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_74_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_74_70_4.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_74_71_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_74_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_74_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_74_75_4.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_74_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_74_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_74_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_74_80_4.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_74_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_74_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  h18
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_74_85_4.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_74_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_74_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_74_90_4.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_74_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E69
