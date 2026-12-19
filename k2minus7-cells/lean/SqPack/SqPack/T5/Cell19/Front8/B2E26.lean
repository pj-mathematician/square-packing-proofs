import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample2
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Pack082
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Q_31_55_2
import SqPack.T5.F19b.Pack028
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Pack067
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Q_31_44_2
import SqPack.T5.F19c.Pack030
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Q_31_65_2
import SqPack.T5.F19c.Q_31_6_2
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack010
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Pack054
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Q_31_75_2
import SqPack.T5.F19d.Q_31_84_2
import SqPack.T5.F19d.R_31_15_2
import SqPack.T5.F19e.Pack013
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Q_31_54_2
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19f.Q_31_85_2
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Pack026
import SqPack.T5.F19g.Pack042
import SqPack.T5.F19g.Pack089
import SqPack.T5.F19g.Pack100
import SqPack.T5.F19g.Q_31_45_2
import SqPack.T5.F19g.Q_31_5_2
import SqPack.T5.F19g.Q_31_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E26
abbrev Row (north : ℕ) : Prop := Regional.Good ((26 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 32 4 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 42 4 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 3 ∧ Coverage.Span Row 56 4 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 26 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 28)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_31_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_31_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_31_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_31_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_31_11_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_31_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_31_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_31_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_31_18_2.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_31_19_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_31_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_31_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_31_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 12) (right := 16)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_31_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_31_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_31_28_2.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_31_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_31_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 4)
  h5
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_31_32_2.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 31) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_31_36_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.Sample2.R_31_41_2.good)
  h8))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_31_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_31_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_31_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_31_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 24) (right := 19)
  (Coverage.join (predicate := Row) (start := 47) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_31_52_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_31_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_31_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_31_56_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_31_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_31_65_2.good)))))
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_31_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_31_70_2.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_31_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_31_73_2.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_31_75_2.good))))))
  (Coverage.join (predicate := Row) (start := 71) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 71) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_31_76_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_31_78_2.good)
  h18))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_31_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_31_82_2.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_31_83_2.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_31_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_31_85_2.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_31_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_31_87_2.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_31_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_31_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_31_90_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_31_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_31_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_31_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E26
