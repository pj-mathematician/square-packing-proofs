import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Pack067
import SqPack.T5.F19a.Pack085
import SqPack.T5.F19b.Pack012
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Pack042
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Pack049
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Pack083
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19b.Pack105
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Pack082
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack072
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Pack092
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Pack076
import SqPack.T5.F19e.Pack079
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Pack029
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Pack064
import SqPack.T5.F19g.Pack100
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E5
abbrev Row (north : ℕ) : Prop := Regional.Good ((5 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 5 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨5, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_10_8_4.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_10_9_4.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_10_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_10_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_10_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_10_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_10_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_10_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_10_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_10_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_10_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_10_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_10_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_10_26_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_10_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_10_29_4.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_10_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_10_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_10_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_10_36_4.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_10_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_10_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_10_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_10_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_10_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_10_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_10_47_4.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_10_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_10_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_10_52_4.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_10_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_10_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  h14
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_10_58_4.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_10_61_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_10_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_10_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_10_67_4.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_10_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_10_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_10_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_10_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_10_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_10_76_4.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_10_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_10_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_10_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_10_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_10_83_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_10_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_10_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_10_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_10_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_10_93_4.good)
  h25)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E5
