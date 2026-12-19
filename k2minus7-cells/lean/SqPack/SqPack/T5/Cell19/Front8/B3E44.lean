import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Q_49_59_3
import SqPack.T5.F19a.Q_49_65_3
import SqPack.T5.F19a.Q_49_66_3
import SqPack.T5.F19a.Q_49_74_3
import SqPack.T5.F19a.Q_49_75_3
import SqPack.T5.F19a.Q_49_91_3
import SqPack.T5.F19b.Pack028
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Q_49_23_3
import SqPack.T5.F19b.Q_49_33_3
import SqPack.T5.F19b.Q_49_44_3
import SqPack.T5.F19b.Q_49_45_3
import SqPack.T5.F19b.Q_49_60_3
import SqPack.T5.F19b.Q_49_63_3
import SqPack.T5.F19b.Q_49_69_3
import SqPack.T5.F19b.Q_49_78_3
import SqPack.T5.F19b.Q_49_89_3
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Q_49_34_3
import SqPack.T5.F19c.Q_49_42_3
import SqPack.T5.F19c.Q_49_49_3
import SqPack.T5.F19c.Q_49_52_3
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Q_49_79_3
import SqPack.T5.F19e.Pack033
import SqPack.T5.F19e.Q_49_16_3
import SqPack.T5.F19e.Q_49_39_3
import SqPack.T5.F19e.Q_49_46_3
import SqPack.T5.F19e.Q_49_56_3
import SqPack.T5.F19e.Q_49_57_3
import SqPack.T5.F19e.Q_49_62_3
import SqPack.T5.F19e.Q_49_67_3
import SqPack.T5.F19e.Q_49_70_3
import SqPack.T5.F19e.Q_49_72_3
import SqPack.T5.F19e.Q_49_87_3
import SqPack.T5.F19f.Pack018
import SqPack.T5.F19f.Q_49_32_3
import SqPack.T5.F19f.Q_49_61_3
import SqPack.T5.F19g.Pack002
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Pack109
import SqPack.T5.F19g.Q_49_43_3
import SqPack.T5.F19g.Q_49_51_3
import SqPack.T5.F19g.Q_49_68_3
import SqPack.T5.F19g.Q_49_6_3
import SqPack.T5.F19g.Q_49_82_3
import SqPack.T5.F19g.Q_49_85_3
import SqPack.T5.F19g.Q_49_88_3
import SqPack.T5.F19g.R_49_15_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E44
abbrev Row (north : ℕ) : Prop := Regional.Good ((44 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 44 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨44, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_49_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_49_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_49_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_49_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_49_15_3.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_49_16_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_49_18_3.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_49_19_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_49_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_49_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_49_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_49_27_3.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_49_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_49_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_49_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_49_31_3.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_49_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_49_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_49_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_49_37_3.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_49_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_49_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_49_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_49_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_49_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_49_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_49_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_49_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_49_52_3.good)
  h11))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_49_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_49_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_49_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_49_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_49_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_49_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_49_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_49_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_49_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_49_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_49_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_49_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_49_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_49_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_49_74_3.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_49_75_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_49_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_49_79_3.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_49_82_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_49_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_49_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_49_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_49_89_3.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h20
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_49_91_3.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E44
