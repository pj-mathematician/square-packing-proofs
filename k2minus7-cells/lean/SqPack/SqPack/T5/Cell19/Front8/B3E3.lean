import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Pack026
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Pack109
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19c.Pack095
import SqPack.T5.F19c.Pack097
import SqPack.T5.F19c.Q_8_44_3
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack050
import SqPack.T5.F19d.Pack051
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Q_8_54_3
import SqPack.T5.F19e.Pack023
import SqPack.T5.F19e.Pack033
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Pack099
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack062
import SqPack.T5.F19f.Pack063
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Pack095
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Pack098
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E3
abbrev Row (north : ℕ) : Prop := Regional.Good ((3 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 3 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 5 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 3 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨3, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_8_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_8_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_8_10_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_8_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_8_14_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_8_16_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_8_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_8_19_3.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_8_20_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_8_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_8_23_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_8_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_8_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_8_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_8_30_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_8_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_8_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_8_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_8_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_8_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_8_38_3.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_8_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_8_42_3.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_8_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_8_44_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 22) (right := 26)
  (Coverage.join (predicate := Row) (start := 42) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_8_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_8_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_8_51_3.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_8_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_8_54_3.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_8_56_3.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_8_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_8_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_8_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_8_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_8_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_8_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_8_68_3.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_8_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_8_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_8_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_8_72_3.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_8_73_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_8_75_3.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 5) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_8_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_8_82_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_8_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_8_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_8_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_8_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_8_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_8_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E3
