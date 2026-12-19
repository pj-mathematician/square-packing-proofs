import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Q_30_53_4
import SqPack.T5.F19a.Q_30_54_4
import SqPack.T5.F19a.Q_30_85_4
import SqPack.T5.F19a.Q_30_86_4
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Pack038
import SqPack.T5.F19b.Pack042
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19b.Q_30_16_4
import SqPack.T5.F19b.Q_30_42_4
import SqPack.T5.F19b.Q_30_64_4
import SqPack.T5.F19b.Q_30_6_4
import SqPack.T5.F19b.Q_30_82_4
import SqPack.T5.F19b.Q_30_93_4
import SqPack.T5.F19c.Pack002
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Q_30_46_4
import SqPack.T5.F19c.Q_30_72_4
import SqPack.T5.F19d.Pack003
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19d.Q_30_65_4
import SqPack.T5.F19d.Q_30_84_4
import SqPack.T5.F19e.Pack044
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19e.Q_30_36_4
import SqPack.T5.F19e.Q_30_55_4
import SqPack.T5.F19e.Q_30_66_4
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Pack025
import SqPack.T5.F19f.Pack047
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Pack082
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19f.Q_30_25_4
import SqPack.T5.F19f.Q_30_43_4
import SqPack.T5.F19f.Q_30_63_4
import SqPack.T5.F19f.Q_30_75_4
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack078
import SqPack.T5.F19g.Q_30_62_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E25
abbrev Row (north : ℕ) : Prop := Regional.Good ((25 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 7 4 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 3 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 51 4 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 25 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨25, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_30_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_30_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_30_9_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_30_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_30_16_4.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_30_17_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_30_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_30_21_4.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_30_22_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_30_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_30_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_30_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_30_32_4.good)
  h7))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_30_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_30_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_30_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_30_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_30_40_4.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_30_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_30_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_30_43_4.good)
  h8))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_30_46_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_30_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_30_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_30_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_30_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_30_55_4.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_30_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_30_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_30_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_30_63_4.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_30_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_30_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_30_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_30_67_4.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_30_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_30_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_30_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_30_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_30_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_30_77_4.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_30_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_30_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_30_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_30_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_30_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_30_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_30_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_30_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_30_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_30_93_4.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E25
