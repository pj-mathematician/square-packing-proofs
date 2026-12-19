import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_53_17_4
import SqPack.T5.F19a.Q_53_25_4
import SqPack.T5.F19a.Q_53_34_4
import SqPack.T5.F19a.Q_53_35_4
import SqPack.T5.F19a.Q_53_55_4
import SqPack.T5.F19a.Q_53_76_4
import SqPack.T5.F19a.Q_53_94_4
import SqPack.T5.F19b.Q_53_40_4
import SqPack.T5.F19b.Q_53_86_4
import SqPack.T5.F19b.R_53_23_4
import SqPack.T5.F19b.R_53_87_4
import SqPack.T5.F19c.Q_53_12_4
import SqPack.T5.F19c.Q_53_15_4
import SqPack.T5.F19c.Q_53_91_4
import SqPack.T5.F19c.R_53_53_4
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Q_53_18_4
import SqPack.T5.F19d.Q_53_24_4
import SqPack.T5.F19d.Q_53_30_4
import SqPack.T5.F19d.Q_53_32_4
import SqPack.T5.F19d.Q_53_45_4
import SqPack.T5.F19d.Q_53_54_4
import SqPack.T5.F19d.Q_53_56_4
import SqPack.T5.F19d.Q_53_57_4
import SqPack.T5.F19d.Q_53_63_4
import SqPack.T5.F19d.Q_53_65_4
import SqPack.T5.F19d.Q_53_84_4
import SqPack.T5.F19d.R_53_22_4
import SqPack.T5.F19d.R_53_41_4
import SqPack.T5.F19d.R_53_81_4
import SqPack.T5.F19e.Q_53_16_4
import SqPack.T5.F19e.Q_53_59_4
import SqPack.T5.F19e.Q_53_78_4
import SqPack.T5.F19e.Q_53_7_4
import SqPack.T5.F19e.R_53_51_4
import SqPack.T5.F19e.R_53_61_4
import SqPack.T5.F19e.R_53_71_4
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19f.Q_53_28_4
import SqPack.T5.F19f.Q_53_58_4
import SqPack.T5.F19f.Q_53_64_4
import SqPack.T5.F19f.Q_53_89_4
import SqPack.T5.F19f.R_53_90_4
import SqPack.T5.F19g.Q_53_13_4
import SqPack.T5.F19g.Q_53_21_4
import SqPack.T5.F19g.Q_53_26_4
import SqPack.T5.F19g.Q_53_29_4
import SqPack.T5.F19g.Q_53_37_4
import SqPack.T5.F19g.Q_53_46_4
import SqPack.T5.F19g.Q_53_73_4
import SqPack.T5.F19g.Q_53_74_4
import SqPack.T5.F19g.Q_53_92_4
import SqPack.T5.F19g.Q_53_93_4
import SqPack.T5.F19g.R_53_31_4
import SqPack.T5.F19g.R_53_52_4
import SqPack.T5.F19g.R_53_67_4
import SqPack.T5.F19g.R_53_72_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E48
abbrev Row (north : ℕ) : Prop := Regional.Good ((48 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 3 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 42 4 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 48 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨48, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_53_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_53_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_53_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_53_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_53_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_53_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_53_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_53_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_53_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_53_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_53_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_53_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_53_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_53_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 16)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_53_26_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_53_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_53_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_53_30_4.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_53_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_53_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_53_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_53_35_4.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_53_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_53_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_53_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_53_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_53_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_53_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_53_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_53_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_53_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_53_55_4.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_53_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_53_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_53_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_53_59_4.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_53_61_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_53_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_53_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_53_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_53_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_53_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_53_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_53_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_53_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_53_76_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_53_78_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_53_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_53_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_53_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_53_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_53_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_53_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_53_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_53_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_53_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_53_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E48
