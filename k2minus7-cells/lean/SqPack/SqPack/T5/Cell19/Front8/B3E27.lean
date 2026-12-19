import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample3
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Q_32_15_3
import SqPack.T5.F19a.Q_32_16_3
import SqPack.T5.F19a.Q_32_24_3
import SqPack.T5.F19a.Q_32_33_3
import SqPack.T5.F19a.Q_32_56_3
import SqPack.T5.F19a.Q_32_65_3
import SqPack.T5.F19a.Q_32_66_3
import SqPack.T5.F19b.Pack017
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19b.Pack083
import SqPack.T5.F19b.Q_32_60_3
import SqPack.T5.F19b.Q_32_64_3
import SqPack.T5.F19c.Pack108
import SqPack.T5.F19c.Q_32_35_3
import SqPack.T5.F19c.Q_32_73_3
import SqPack.T5.F19c.Q_32_81_3
import SqPack.T5.F19c.Q_32_83_3
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Pack044
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Q_32_25_3
import SqPack.T5.F19d.Q_32_45_3
import SqPack.T5.F19d.Q_32_59_3
import SqPack.T5.F19d.Q_32_84_3
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19e.Q_32_34_3
import SqPack.T5.F19e.Q_32_36_3
import SqPack.T5.F19e.Q_32_50_3
import SqPack.T5.F19e.Q_32_6_3
import SqPack.T5.F19e.Q_32_74_3
import SqPack.T5.F19e.Q_32_86_3
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Pack029
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack072
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Q_32_26_3
import SqPack.T5.F19f.Q_32_63_3
import SqPack.T5.F19f.Q_32_70_3
import SqPack.T5.F19f.Q_32_76_3
import SqPack.T5.F19f.Q_32_91_3
import SqPack.T5.F19f.Q_32_93_3
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack022
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack072
import SqPack.T5.F19g.Pack100
import SqPack.T5.F19g.Q_32_69_3
import SqPack.T5.F19g.Q_32_89_3
import SqPack.T5.F19g.Q_32_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E27
abbrev Row (north : ℕ) : Prop := Regional.Good ((27 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 6 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 27 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨27, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_32_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_32_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_32_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_32_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_32_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_32_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 10) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_32_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_32_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 6) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_32_23_3.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_32_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_32_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_32_26_3.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.Sample3.R_32_29_3.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_32_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_32_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_32_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_32_35_3.good))))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_32_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_32_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_32_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_32_40_3.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_32_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_32_42_3.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_32_45_3.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_32_47_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_32_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_32_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 48) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_32_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_32_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_32_58_3.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_32_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_32_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_32_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_32_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_32_63_3.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_32_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_32_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_32_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_32_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_32_68_3.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_32_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_32_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_32_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_32_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_32_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_32_74_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_32_76_3.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_32_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_32_78_3.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_32_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_32_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_32_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_32_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_32_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_32_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_32_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_32_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_32_93_3.good)
  h18)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E27
