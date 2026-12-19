import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_69_35_3
import SqPack.T5.F19a.Q_69_55_3
import SqPack.T5.F19a.Q_69_81_3
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack083
import SqPack.T5.F19b.Q_69_45_3
import SqPack.T5.F19b.Q_69_59_3
import SqPack.T5.F19b.Q_69_65_3
import SqPack.T5.F19b.Q_69_71_3
import SqPack.T5.F19b.Q_69_79_3
import SqPack.T5.F19b.Q_69_92_3
import SqPack.T5.F19b.R_69_53_3
import SqPack.T5.F19c.Pack030
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Q_69_58_3
import SqPack.T5.F19c.Q_69_68_3
import SqPack.T5.F19c.Q_69_90_3
import SqPack.T5.F19c.Q_69_91_3
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Q_69_40_3
import SqPack.T5.F19d.Q_69_46_3
import SqPack.T5.F19d.Q_69_75_3
import SqPack.T5.F19d.Q_69_80_3
import SqPack.T5.F19e.Pack106
import SqPack.T5.F19e.Q_69_14_3
import SqPack.T5.F19e.Q_69_38_3
import SqPack.T5.F19e.Q_69_41_3
import SqPack.T5.F19e.Q_69_60_3
import SqPack.T5.F19e.Q_69_61_3
import SqPack.T5.F19e.Q_69_64_3
import SqPack.T5.F19e.Q_69_66_3
import SqPack.T5.F19e.Q_69_85_3
import SqPack.T5.F19e.Q_69_93_3
import SqPack.T5.F19e.R_69_44_3
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Pack031
import SqPack.T5.F19f.Pack103
import SqPack.T5.F19f.Q_69_51_3
import SqPack.T5.F19f.Q_69_52_3
import SqPack.T5.F19f.Q_69_56_3
import SqPack.T5.F19f.Q_69_77_3
import SqPack.T5.F19f.Q_69_87_3
import SqPack.T5.F19f.Q_69_88_3
import SqPack.T5.F19f.R_69_73_3
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack078
import SqPack.T5.F19g.Pack087
import SqPack.T5.F19g.Q_69_25_3
import SqPack.T5.F19g.Q_69_6_3
import SqPack.T5.F19g.Q_69_76_3
import SqPack.T5.F19g.Q_69_78_3
import SqPack.T5.F19g.Q_69_82_3
import SqPack.T5.F19g.R_69_54_3
import SqPack.T5.F19g.R_69_63_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E64
abbrev Row (north : ℕ) : Prop := Regional.Good ((64 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 4 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 42 4 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 64 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 28)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨64, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_69_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_69_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_69_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_69_9_3.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_69_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_69_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_69_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_69_14_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_69_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_69_18_3.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_69_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_69_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_69_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_69_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 14) (right := 14)
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_69_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 5)
  h5
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_69_30_3.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_69_35_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_69_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_69_38_3.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_69_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_69_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_69_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_69_45_3.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_69_46_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_69_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_69_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_69_53_3.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 49) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_69_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_69_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_69_56_3.good)
  h11))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_69_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_69_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_69_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_69_61_3.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_69_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_69_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_69_65_3.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_69_66_3.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_69_68_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_69_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_69_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_69_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_69_76_3.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_69_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_69_78_3.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_69_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_69_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_69_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_69_82_3.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_69_85_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_69_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_69_88_3.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_69_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_69_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_69_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_69_93_3.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E64
