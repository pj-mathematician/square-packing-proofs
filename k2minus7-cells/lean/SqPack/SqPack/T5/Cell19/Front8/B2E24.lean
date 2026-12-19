import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack021
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19a.Q_29_65_2
import SqPack.T5.F19a.Q_29_6_2
import SqPack.T5.F19b.Pack010
import SqPack.T5.F19b.Pack012
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Pack075
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19e.Pack018
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19e.Q_29_35_2
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack005
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Pack064
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Pack092
import SqPack.T5.F19f.Q_29_5_2
import SqPack.T5.F19g.Pack009
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Pack052
import SqPack.T5.F19g.Pack055
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Pack097
import SqPack.T5.F19g.Pack104
import SqPack.T5.F19g.Q_29_84_2
import SqPack.T5.F19g.Q_29_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E24
abbrev Row (north : ℕ) : Prop := Regional.Good ((24 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 6 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 5 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 6 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 24 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_29_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_29_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_29_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_29_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_29_9_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_29_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_29_12_2.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 8) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_29_13_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_29_20_2.good)
  h2))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_29_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_29_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_29_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_29_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_29_28_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_29_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_29_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_29_33_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_29_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_29_36_2.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_29_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_29_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_29_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_29_40_2.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_29_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_29_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_29_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_29_46_2.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 42) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_29_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_29_50_2.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_29_51_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_29_57_2.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_29_61_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_29_63_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_29_65_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_29_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_29_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 66) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_29_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_29_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_29_79_2.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_29_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_29_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_29_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_29_83_2.good))))
  (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_29_84_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_29_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_29_87_2.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_29_88_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_29_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_29_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E24
