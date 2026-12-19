import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Pack072
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19b.Pack010
import SqPack.T5.F19b.Pack040
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.Pack086
import SqPack.T5.F19b.Pack097
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack031
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19d.Pack102
import SqPack.T5.F19d.Pack103
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19e.Pack076
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Pack107
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack056
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack039
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack049
import SqPack.T5.F19g.Pack062
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E3
abbrev Row (north : ℕ) : Prop := Regional.Good ((3 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 3 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 55 3 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 3 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨3, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_8_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_8_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_8_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_8_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_8_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_8_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_8_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_8_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_8_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_8_19_4.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_8_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_8_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_8_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_8_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_8_26_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_8_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_8_29_4.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_8_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_8_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_8_36_4.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_8_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_8_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_8_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_8_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_8_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_8_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_8_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_8_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_8_48_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_8_51_4.good)
  h10))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_8_53_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_8_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_8_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_8_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_8_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_8_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_8_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_8_64_4.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_8_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_8_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_8_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_8_70_4.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_8_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_8_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_8_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_8_74_4.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_8_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_8_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_8_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_8_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_8_86_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_8_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_8_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_8_90_4.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_8_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E3
