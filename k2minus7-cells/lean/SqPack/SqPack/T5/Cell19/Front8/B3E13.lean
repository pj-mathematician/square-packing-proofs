import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack003
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19a.Q_18_44_3
import SqPack.T5.F19a.Q_18_73_3
import SqPack.T5.F19a.Q_18_85_3
import SqPack.T5.F19a.Q_18_86_3
import SqPack.T5.F19b.Pack005
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Q_18_64_3
import SqPack.T5.F19b.Q_18_74_3
import SqPack.T5.F19c.Pack041
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Q_18_54_3
import SqPack.T5.F19c.Q_18_83_3
import SqPack.T5.F19c.R_18_15_3
import SqPack.T5.F19d.Pack000
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19e.Pack060
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19e.Q_18_65_3
import SqPack.T5.F19f.Pack032
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19f.Q_18_16_3
import SqPack.T5.F19f.Q_18_24_3
import SqPack.T5.F19f.Q_18_43_3
import SqPack.T5.F19f.Q_18_45_3
import SqPack.T5.F19f.Q_18_53_3
import SqPack.T5.F19f.Q_18_6_3
import SqPack.T5.F19f.Q_18_75_3
import SqPack.T5.F19f.Q_18_84_3
import SqPack.T5.F19g.Pack012
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Pack091
import SqPack.T5.F19g.Pack101
import SqPack.T5.F19g.Q_18_34_3
import SqPack.T5.F19g.Q_18_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E13
abbrev Row (north : ℕ) : Prop := Regional.Good ((13 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 24 5 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 56 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 13 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨13, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_18_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_18_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_18_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_18_9_3.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_18_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_18_12_3.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_18_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_18_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_18_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_18_18_3.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_18_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_18_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_18_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_18_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_18_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_18_28_3.good)
  h5))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_18_34_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_18_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_18_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_18_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_18_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_18_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_18_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_18_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_18_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_18_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  h8
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_18_48_3.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_18_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_18_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_18_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_18_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_18_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_18_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_18_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_18_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_18_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_18_65_3.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_18_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_18_67_3.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_18_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_18_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_18_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_18_71_3.good)
  h12)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_18_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_18_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_18_75_3.good)
  h13))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_18_77_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_18_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_18_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_18_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_18_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_18_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_18_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_18_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_18_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_18_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_18_93_3.good)
  h17)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E13
