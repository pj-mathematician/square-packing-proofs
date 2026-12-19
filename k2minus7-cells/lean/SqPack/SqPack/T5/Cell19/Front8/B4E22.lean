import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample4
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Q_27_42_4
import SqPack.T5.F19a.Q_27_63_4
import SqPack.T5.F19a.Q_27_72_4
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19b.Q_27_53_4
import SqPack.T5.F19b.Q_27_56_4
import SqPack.T5.F19b.Q_27_83_4
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Q_27_32_4
import SqPack.T5.F19c.Q_27_43_4
import SqPack.T5.F19c.Q_27_6_4
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Pack074
import SqPack.T5.F19d.Q_27_15_4
import SqPack.T5.F19d.Q_27_16_4
import SqPack.T5.F19d.Q_27_26_4
import SqPack.T5.F19d.Q_27_7_4
import SqPack.T5.F19d.Q_27_86_4
import SqPack.T5.F19d.Q_27_93_4
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19e.Q_27_77_4
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Pack092
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Q_27_82_4
import SqPack.T5.F19f.Q_27_92_4
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack064
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Q_27_22_4
import SqPack.T5.F19g.Q_27_23_4
import SqPack.T5.F19g.Q_27_36_4
import SqPack.T5.F19g.Q_27_67_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E22
abbrev Row (north : ℕ) : Prop := Regional.Good ((22 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 14 3 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 40 3 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 22 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨22, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_27_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_27_7_4.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_27_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_27_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_27_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_27_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_27_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_27_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_27_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_27_18_4.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_27_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_27_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_27_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_27_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_27_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_27_30_4.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_27_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_27_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_27_35_4.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_27_36_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_27_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_27_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_27_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_27_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_27_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_27_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 44) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.Sample4.R_27_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_27_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_27_53_4.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_27_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_27_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_27_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_27_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_27_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_27_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_27_63_4.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_27_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_27_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_27_68_4.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_27_69_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_27_72_4.good)
  h18))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_27_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_27_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 4)
  h19
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_27_77_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 76) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_27_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_27_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_27_83_4.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_27_84_4.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 81) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_27_86_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_27_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_27_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_27_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E22
