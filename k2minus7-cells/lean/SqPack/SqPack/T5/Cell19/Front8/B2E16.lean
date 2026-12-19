import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Pack065
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Pack078
import SqPack.T5.F19a.Pack085
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Q_21_44_2
import SqPack.T5.F19a.Q_21_84_2
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Pack040
import SqPack.T5.F19b.Pack049
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19b.Q_21_55_2
import SqPack.T5.F19c.Pack002
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Q_21_15_2
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Pack004
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Pack074
import SqPack.T5.F19e.Q_21_5_2
import SqPack.T5.F19e.Q_21_64_2
import SqPack.T5.F19e.Q_21_75_2
import SqPack.T5.F19f.Pack008
import SqPack.T5.F19f.Pack029
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Q_21_6_2
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Pack025
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Pack095
import SqPack.T5.F19g.Pack104
import SqPack.T5.F19g.Q_21_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E16
abbrev Row (north : ℕ) : Prop := Regional.Good ((16 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 5 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 32 4 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 45 5 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 16 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_21_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_21_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_21_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_21_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_21_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_21_11_2.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_21_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_21_14_2.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_21_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_21_16_2.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_21_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_21_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_21_20_2.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_21_26_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_21_28_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_21_32_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_21_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_21_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_21_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_21_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_21_43_2.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_21_44_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_21_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_21_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_21_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 14) (right := 9)
  (Coverage.join (predicate := Row) (start := 45) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_21_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_21_56_2.good)
  h11))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_21_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_21_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_21_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_21_63_2.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_21_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_21_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_21_67_2.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_21_68_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_21_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_21_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_21_72_2.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_21_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_21_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_21_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_21_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_21_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_21_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_21_84_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_21_86_2.good)
  h19))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_21_89_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_21_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_21_93_2.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E16
