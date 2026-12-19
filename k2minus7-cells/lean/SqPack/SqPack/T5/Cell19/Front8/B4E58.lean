import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_63_30_4
import SqPack.T5.F19a.Q_63_46_4
import SqPack.T5.F19a.Q_63_76_4
import SqPack.T5.F19a.Q_63_78_4
import SqPack.T5.F19b.Q_63_56_4
import SqPack.T5.F19b.Q_63_67_4
import SqPack.T5.F19b.Q_63_68_4
import SqPack.T5.F19b.R_63_50_4
import SqPack.T5.F19b.R_63_90_4
import SqPack.T5.F19c.Q_63_13_4
import SqPack.T5.F19c.Q_63_15_4
import SqPack.T5.F19c.Q_63_26_4
import SqPack.T5.F19c.Q_63_43_4
import SqPack.T5.F19c.Q_63_69_4
import SqPack.T5.F19c.Q_63_93_4
import SqPack.T5.F19c.R_63_31_4
import SqPack.T5.F19c.R_63_81_4
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Pack104
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Q_63_25_4
import SqPack.T5.F19d.Q_63_27_4
import SqPack.T5.F19d.Q_63_34_4
import SqPack.T5.F19d.Q_63_53_4
import SqPack.T5.F19d.Q_63_54_4
import SqPack.T5.F19d.Q_63_84_4
import SqPack.T5.F19d.Q_63_85_4
import SqPack.T5.F19d.R_63_42_4
import SqPack.T5.F19e.Q_63_16_4
import SqPack.T5.F19e.Q_63_58_4
import SqPack.T5.F19e.Q_63_65_4
import SqPack.T5.F19e.Q_63_83_4
import SqPack.T5.F19e.R_63_23_4
import SqPack.T5.F19e.R_63_77_4
import SqPack.T5.F19e.R_63_80_4
import SqPack.T5.F19e.R_63_87_4
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Q_63_17_4
import SqPack.T5.F19f.Q_63_21_4
import SqPack.T5.F19f.Q_63_37_4
import SqPack.T5.F19f.Q_63_74_4
import SqPack.T5.F19f.Q_63_82_4
import SqPack.T5.F19f.Q_63_89_4
import SqPack.T5.F19f.R_63_41_4
import SqPack.T5.F19f.R_63_60_4
import SqPack.T5.F19f.R_63_61_4
import SqPack.T5.F19g.Q_63_35_4
import SqPack.T5.F19g.Q_63_44_4
import SqPack.T5.F19g.Q_63_45_4
import SqPack.T5.F19g.Q_63_55_4
import SqPack.T5.F19g.Q_63_59_4
import SqPack.T5.F19g.Q_63_91_4
import SqPack.T5.F19g.R_63_71_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E58
abbrev Row (north : ℕ) : Prop := Regional.Good ((58 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 58 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨58, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_63_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_63_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_63_13_4.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_63_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_63_16_4.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_63_17_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_63_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_63_21_4.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_63_23_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_63_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_63_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_63_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_63_28_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_63_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_63_31_4.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_63_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_63_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_63_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_63_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_63_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_63_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_63_44_4.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_63_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_63_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  h10
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_63_50_4.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_63_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_63_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_63_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_63_56_4.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_63_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_63_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_63_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_63_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_63_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_63_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_63_68_4.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_63_69_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_63_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_63_74_4.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_63_76_4.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_63_77_4.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_63_78_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_63_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_63_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_63_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_63_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_63_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_63_85_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_63_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_63_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_63_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_63_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_63_93_4.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E58
