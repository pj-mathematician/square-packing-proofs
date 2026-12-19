import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack064
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19a.Pack104
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19a.Q_70_38_3
import SqPack.T5.F19a.Q_70_46_3
import SqPack.T5.F19a.Q_70_58_3
import SqPack.T5.F19a.Q_70_59_3
import SqPack.T5.F19a.Q_70_63_3
import SqPack.T5.F19a.Q_70_65_3
import SqPack.T5.F19a.Q_70_70_3
import SqPack.T5.F19a.Q_70_81_3
import SqPack.T5.F19b.Q_70_15_3
import SqPack.T5.F19b.Q_70_24_3
import SqPack.T5.F19b.Q_70_64_3
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Q_70_33_3
import SqPack.T5.F19c.Q_70_52_3
import SqPack.T5.F19c.Q_70_54_3
import SqPack.T5.F19c.Q_70_73_3
import SqPack.T5.F19c.Q_70_90_3
import SqPack.T5.F19c.Q_70_92_3
import SqPack.T5.F19c.Q_70_94_3
import SqPack.T5.F19d.Q_70_40_3
import SqPack.T5.F19d.Q_70_41_3
import SqPack.T5.F19d.Q_70_67_3
import SqPack.T5.F19d.Q_70_68_3
import SqPack.T5.F19d.Q_70_6_3
import SqPack.T5.F19d.Q_70_86_3
import SqPack.T5.F19e.Pack001
import SqPack.T5.F19e.Q_70_44_3
import SqPack.T5.F19e.Q_70_55_3
import SqPack.T5.F19e.Q_70_78_3
import SqPack.T5.F19e.R_70_85_3
import SqPack.T5.F19f.Q_70_35_3
import SqPack.T5.F19f.Q_70_36_3
import SqPack.T5.F19f.Q_70_45_3
import SqPack.T5.F19f.Q_70_61_3
import SqPack.T5.F19f.Q_70_66_3
import SqPack.T5.F19f.Q_70_71_3
import SqPack.T5.F19f.Q_70_80_3
import SqPack.T5.F19f.Q_70_84_3
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Pack089
import SqPack.T5.F19g.Q_70_69_3
import SqPack.T5.F19g.Q_70_74_3
import SqPack.T5.F19g.R_70_53_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E65
abbrev Row (north : ℕ) : Prop := Regional.Good ((65 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 42 5 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 65 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨65, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_70_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_70_9_3.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_70_10_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_70_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_70_13_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_70_15_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_70_18_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_70_21_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_70_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_70_27_3.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 23) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_70_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_70_33_3.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_70_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_70_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_70_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_70_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_70_41_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_70_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_70_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_70_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_70_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_70_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_70_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_70_55_3.good)
  h14))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_70_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_70_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_70_61_3.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_70_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_70_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_70_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_70_66_3.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_70_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_70_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_70_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_70_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_70_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_70_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_70_74_3.good)
  h18))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_70_78_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_70_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_70_81_3.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_70_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_70_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_70_86_3.good)
  h21))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_70_90_3.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_70_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_70_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E65
