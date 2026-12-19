import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Q_64_14_3
import SqPack.T5.F19a.Q_64_17_3
import SqPack.T5.F19a.Q_64_34_3
import SqPack.T5.F19a.Q_64_42_3
import SqPack.T5.F19a.Q_64_49_3
import SqPack.T5.F19a.Q_64_54_3
import SqPack.T5.F19a.Q_64_86_3
import SqPack.T5.F19a.Q_64_94_3
import SqPack.T5.F19a.R_64_61_3
import SqPack.T5.F19b.Pack038
import SqPack.T5.F19b.Q_64_31_3
import SqPack.T5.F19b.Q_64_37_3
import SqPack.T5.F19b.Q_64_40_3
import SqPack.T5.F19b.Q_64_44_3
import SqPack.T5.F19b.Q_64_47_3
import SqPack.T5.F19b.Q_64_56_3
import SqPack.T5.F19b.R_64_81_3
import SqPack.T5.F19c.Q_64_18_3
import SqPack.T5.F19c.Q_64_22_3
import SqPack.T5.F19c.Q_64_43_3
import SqPack.T5.F19c.Q_64_57_3
import SqPack.T5.F19c.Q_64_58_3
import SqPack.T5.F19c.Q_64_62_3
import SqPack.T5.F19c.Q_64_65_3
import SqPack.T5.F19d.Pack010
import SqPack.T5.F19d.Q_64_45_3
import SqPack.T5.F19d.Q_64_53_3
import SqPack.T5.F19d.Q_64_59_3
import SqPack.T5.F19d.Q_64_76_3
import SqPack.T5.F19d.R_64_79_3
import SqPack.T5.F19d.R_64_89_3
import SqPack.T5.F19e.Q_64_13_3
import SqPack.T5.F19e.Q_64_30_3
import SqPack.T5.F19e.Q_64_32_3
import SqPack.T5.F19e.Q_64_75_3
import SqPack.T5.F19e.Q_64_83_3
import SqPack.T5.F19f.Q_64_16_3
import SqPack.T5.F19f.Q_64_35_3
import SqPack.T5.F19f.Q_64_55_3
import SqPack.T5.F19f.Q_64_68_3
import SqPack.T5.F19f.Q_64_73_3
import SqPack.T5.F19f.Q_64_82_3
import SqPack.T5.F19f.Q_64_87_3
import SqPack.T5.F19f.R_64_70_3
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Q_64_15_3
import SqPack.T5.F19g.Q_64_23_3
import SqPack.T5.F19g.Q_64_38_3
import SqPack.T5.F19g.Q_64_77_3
import SqPack.T5.F19g.Q_64_78_3
import SqPack.T5.F19g.Q_64_85_3
import SqPack.T5.F19g.Q_64_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E59
abbrev Row (north : ℕ) : Prop := Regional.Good ((59 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 19 6 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 59 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨59, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_64_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_64_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_64_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_64_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_64_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_64_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_64_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_64_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_64_18_3.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_64_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_64_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_64_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_64_23_3.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_64_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_64_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_64_32_3.good)
  h5))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_64_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_64_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_64_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_64_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_64_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_64_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_64_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_64_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_64_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_64_47_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 44) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_64_49_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_64_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_64_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_64_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_64_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_64_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_64_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_64_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_64_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_64_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_64_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_64_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_64_70_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_64_73_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_64_75_3.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_64_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_64_77_3.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_64_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_64_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_64_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_64_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_64_83_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_64_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_64_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_64_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_64_89_3.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_64_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_64_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E59
