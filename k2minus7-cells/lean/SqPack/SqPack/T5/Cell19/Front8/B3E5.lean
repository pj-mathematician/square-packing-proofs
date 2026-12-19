import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Pack041
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Pack072
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19a.Pack105
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Pack108
import SqPack.T5.F19c.Pack109
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Pack083
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19e.Pack008
import SqPack.T5.F19e.Pack017
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Pack099
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Pack107
import SqPack.T5.F19f.Pack008
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Pack073
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Pack101
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E5
abbrev Row (north : ℕ) : Prop := Regional.Good ((5 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 5 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨5, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_10_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_10_9_3.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_10_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_10_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_10_16_3.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_10_17_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_10_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_10_24_3.good))))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_10_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_10_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_10_29_3.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_10_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_10_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_10_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_10_34_3.good))))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_10_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_10_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_10_38_3.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 35) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_10_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_10_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  h10
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_10_43_3.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_10_47_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_10_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_10_50_3.good)
  h13))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_10_52_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_10_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_10_55_3.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_10_56_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_10_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_10_59_3.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_10_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_10_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_10_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_10_66_3.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_10_67_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_10_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_10_70_3.good)
  h19)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_10_72_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_10_75_3.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_10_78_3.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_10_79_3.good)
  h22)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_10_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_10_82_3.good)
  h23))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_10_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_10_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_10_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_10_88_3.good)
  h24)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_10_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_10_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h25
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_10_93_3.good)
  h26)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E5
