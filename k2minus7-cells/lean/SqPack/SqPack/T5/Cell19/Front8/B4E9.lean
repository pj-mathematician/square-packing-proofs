import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Q_14_16_4
import SqPack.T5.F19a.Q_14_23_4
import SqPack.T5.F19a.Q_14_7_4
import SqPack.T5.F19a.R_14_22_4
import SqPack.T5.F19a.R_14_56_4
import SqPack.T5.F19b.Pack028
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19b.Q_14_77_4
import SqPack.T5.F19b.Q_14_82_4
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Q_14_37_4
import SqPack.T5.F19c.Q_14_53_4
import SqPack.T5.F19d.Pack020
import SqPack.T5.F19d.Q_14_81_4
import SqPack.T5.F19d.Q_14_92_4
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Pack074
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Q_14_13_4
import SqPack.T5.F19e.Q_14_21_4
import SqPack.T5.F19e.Q_14_32_4
import SqPack.T5.F19e.Q_14_57_4
import SqPack.T5.F19e.Q_14_61_4
import SqPack.T5.F19e.Q_14_62_4
import SqPack.T5.F19e.Q_14_6_4
import SqPack.T5.F19e.Q_14_86_4
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack063
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Q_14_30_4
import SqPack.T5.F19f.Q_14_66_4
import SqPack.T5.F19f.Q_14_71_4
import SqPack.T5.F19f.Q_14_93_4
import SqPack.T5.F19f.R_14_12_4
import SqPack.T5.F19f.R_14_46_4
import SqPack.T5.F19g.Pack001
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Pack075
import SqPack.T5.F19g.Q_14_40_4
import SqPack.T5.F19g.Q_14_41_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E9
abbrev Row (north : ℕ) : Prop := Regional.Good ((9 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 9 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨9, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_14_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_14_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_14_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_14_9_4.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_14_10_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_14_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_14_13_4.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_14_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_14_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_14_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_14_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_14_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_14_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_14_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_14_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_14_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_14_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_14_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_14_32_4.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_14_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_14_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_14_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_14_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_14_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_14_41_4.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_14_44_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_14_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_14_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_14_49_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_14_53_4.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_14_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_14_55_4.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_14_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_14_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_14_59_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_14_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_14_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_14_64_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_14_66_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_14_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_14_69_4.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_14_71_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_14_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_14_77_4.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_14_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_14_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_14_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_14_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_14_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_14_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_14_86_4.good)
  h22)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_14_88_4.good)
  h23)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_14_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_14_93_4.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E9
