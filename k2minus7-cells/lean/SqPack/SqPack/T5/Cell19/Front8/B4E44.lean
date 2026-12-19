import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Q_49_34_4
import SqPack.T5.F19a.Q_49_70_4
import SqPack.T5.F19a.R_49_25_4
import SqPack.T5.F19b.Q_49_49_4
import SqPack.T5.F19b.Q_49_73_4
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Q_49_36_4
import SqPack.T5.F19c.Q_49_58_4
import SqPack.T5.F19c.Q_49_63_4
import SqPack.T5.F19c.Q_49_69_4
import SqPack.T5.F19c.Q_49_75_4
import SqPack.T5.F19c.Q_49_92_4
import SqPack.T5.F19c.Q_49_94_4
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Pack109
import SqPack.T5.F19d.Q_49_32_4
import SqPack.T5.F19d.Q_49_41_4
import SqPack.T5.F19d.Q_49_50_4
import SqPack.T5.F19d.Q_49_51_4
import SqPack.T5.F19d.Q_49_57_4
import SqPack.T5.F19d.Q_49_64_4
import SqPack.T5.F19d.Q_49_86_4
import SqPack.T5.F19d.R_49_53_4
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Q_49_54_4
import SqPack.T5.F19e.Q_49_59_4
import SqPack.T5.F19e.Q_49_62_4
import SqPack.T5.F19e.Q_49_65_4
import SqPack.T5.F19f.Pack008
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Q_49_55_4
import SqPack.T5.F19f.Q_49_77_4
import SqPack.T5.F19f.Q_49_84_4
import SqPack.T5.F19f.Q_49_85_4
import SqPack.T5.F19f.Q_49_89_4
import SqPack.T5.F19f.R_49_90_4
import SqPack.T5.F19g.Pack097
import SqPack.T5.F19g.Q_49_22_4
import SqPack.T5.F19g.Q_49_56_4
import SqPack.T5.F19g.Q_49_82_4
import SqPack.T5.F19g.Q_49_83_4
import SqPack.T5.F19g.Q_49_93_4
import SqPack.T5.F19g.R_49_43_4
import SqPack.T5.F19g.R_49_52_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E44
abbrev Row (north : ℕ) : Prop := Regional.Good ((44 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 10 5 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 61 3 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 4 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 44 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨44, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_49_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_49_7_4.good)
  h0))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_49_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_49_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_49_14_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 15) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_49_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_49_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_49_22_4.good)
  h3))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_49_25_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_49_27_4.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_49_28_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_49_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_49_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_49_32_4.good)
  h6))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_49_34_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_49_36_4.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_49_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_49_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_49_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_49_43_4.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_49_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_49_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_49_50_4.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_49_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_49_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_49_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_49_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_49_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_49_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_49_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_49_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_49_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_49_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_49_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_49_64_4.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_49_65_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_49_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_49_70_4.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_49_73_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_49_75_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 72) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_49_77_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_49_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_49_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_49_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_49_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_49_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_49_89_4.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_49_90_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_49_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_49_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_49_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E44
