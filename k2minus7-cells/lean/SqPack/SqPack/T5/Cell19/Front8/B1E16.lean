import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Cut21N15B1Head
import SqPack.T5.F19a.Pack020
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Pack079
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Pack109
import SqPack.T5.F19b.Q_21_25_1
import SqPack.T5.F19b.Q_21_34_1
import SqPack.T5.F19b.Q_21_74_1
import SqPack.T5.F19b.Q_21_94_1
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Pack060
import SqPack.T5.F19c.Q_21_35_1
import SqPack.T5.F19c.Q_21_65_1
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Pack016
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Pack047
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Pack086
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Pack059
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack025
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Q_21_85_1
import SqPack.T5.F19g.Pack009
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack076
import SqPack.T5.F19g.Pack078
import SqPack.T5.F19g.Pack092
import SqPack.T5.F19g.Pack098
import SqPack.T5.Layer19.C21_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E16
abbrev Row (north : ℕ) : Prop := Regional.Good ((16 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 17 3 ∧ Coverage.Span Row 21 6 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 48 4 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 3 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 16 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C21_5_1.All.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_21_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_21_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_21_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut21N15B1.root))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 12)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_21_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_21_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_21_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_21_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_21_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 7)
  h4
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_21_25_1.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 27) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_21_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_21_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_21_34_1.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_21_35_1.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_21_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_21_37_1.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_21_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_21_39_1.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_21_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_21_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_21_43_1.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_21_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_21_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_21_49_1.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 45) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_21_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_21_51_1.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_21_52_1.good)
  h9))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_21_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_21_58_1.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_21_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_21_60_1.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_21_61_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_21_65_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_21_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_21_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 4)
  h12
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_21_70_1.good)
  h13)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_21_74_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_21_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_21_79_1.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_21_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_21_81_1.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_21_82_1.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_21_83_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_21_85_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_21_88_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_21_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_21_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_21_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_21_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E16
