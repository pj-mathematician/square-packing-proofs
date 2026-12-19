import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Pack079
import SqPack.T5.F19a.Pack109
import SqPack.T5.F19a.Q_22_15_3
import SqPack.T5.F19a.Q_22_75_3
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Pack067
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19b.Q_22_74_3
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Q_22_85_3
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Pack059
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19d.Q_22_65_3
import SqPack.T5.F19e.Pack012
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Q_22_93_3
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Pack045
import SqPack.T5.F19g.Pack049
import SqPack.T5.F19g.Pack062
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Pack073
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E17
abbrev Row (north : ℕ) : Prop := Regional.Good ((17 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 4 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 17 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨17, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_22_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_22_9_3.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_22_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_22_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_22_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_22_15_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_22_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_22_21_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_22_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_22_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_22_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_22_29_3.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_22_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_22_33_3.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_22_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_22_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_22_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_22_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_22_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_22_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_22_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_22_45_3.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_22_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_22_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_22_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_22_49_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_22_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_22_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_22_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_22_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_22_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_22_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_22_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_22_65_3.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_22_67_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_22_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_22_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_22_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_22_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_22_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_22_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_22_75_3.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_22_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_22_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_22_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_22_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_22_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_22_83_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_22_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_22_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_22_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_22_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_22_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_22_93_3.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E17
