import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack020
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Pack085
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Q_23_84_2
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Pack059
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Q_23_15_2
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Q_23_64_2
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Pack067
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Q_23_75_2
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19f.Q_23_55_2
import SqPack.T5.F19f.Q_23_65_2
import SqPack.T5.F19f.Q_23_85_2
import SqPack.T5.F19g.Pack026
import SqPack.T5.F19g.Pack027
import SqPack.T5.F19g.Pack097
import SqPack.T5.F19g.Q_23_34_2
import SqPack.T5.F19g.Q_23_54_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E18
abbrev Row (north : ℕ) : Prop := Regional.Good ((18 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 6 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 18 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 28)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_23_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_23_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_23_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_23_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_23_13_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_23_15_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_23_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_23_18_2.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_23_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_23_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_23_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_23_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_23_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 17)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_23_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_23_27_2.good)
  h6))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_23_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_23_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_23_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_23_34_2.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 11)
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_23_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_23_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_23_40_2.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_23_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 6) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_23_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_23_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_23_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_23_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_23_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_23_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_23_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_23_63_2.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_23_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_23_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_23_68_2.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_23_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_23_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_23_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_23_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_23_73_2.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_23_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_23_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_23_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_23_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_23_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_23_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_23_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_23_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_23_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_23_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_23_90_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_23_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_23_93_2.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E18
