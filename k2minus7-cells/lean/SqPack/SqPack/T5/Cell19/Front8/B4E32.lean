import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19a.Q_37_14_4
import SqPack.T5.F19a.Q_37_31_4
import SqPack.T5.F19a.Q_37_72_4
import SqPack.T5.F19a.Q_37_76_4
import SqPack.T5.F19b.Pack063
import SqPack.T5.F19b.Q_37_43_4
import SqPack.T5.F19b.Q_37_44_4
import SqPack.T5.F19b.Q_37_6_4
import SqPack.T5.F19b.Q_37_80_4
import SqPack.T5.F19b.Q_37_83_4
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Pack075
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Pack097
import SqPack.T5.F19c.Q_37_24_4
import SqPack.T5.F19c.Q_37_73_4
import SqPack.T5.F19c.Q_37_86_4
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Q_37_33_4
import SqPack.T5.F19d.Q_37_61_4
import SqPack.T5.F19d.Q_37_82_4
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Pack023
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Pack036
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Q_37_25_4
import SqPack.T5.F19e.Q_37_63_4
import SqPack.T5.F19e.Q_37_91_4
import SqPack.T5.F19e.Q_37_93_4
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Q_37_15_4
import SqPack.T5.F19f.Q_37_16_4
import SqPack.T5.F19f.R_37_32_4
import SqPack.T5.F19f.R_37_42_4
import SqPack.T5.F19g.Pack009
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack052
import SqPack.T5.F19g.Q_37_41_4
import SqPack.T5.F19g.Q_37_66_4
import SqPack.T5.F19g.Q_37_70_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E32
abbrev Row (north : ℕ) : Prop := Regional.Good ((32 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 44 6 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 32 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨32, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_37_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_37_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_37_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_37_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_37_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_37_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_37_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_37_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_37_19_4.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_37_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_37_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_37_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_37_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_37_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_37_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_37_29_4.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_37_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_37_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_37_33_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 31) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_37_36_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_37_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_37_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_37_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_37_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_37_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_37_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_37_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 26) (right := 21)
  (Coverage.join (predicate := Row) (start := 43) (left := 15) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_37_48_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_37_55_4.good)
  h11))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_37_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_37_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_37_61_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 58) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_37_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_37_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_37_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_37_66_4.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_37_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_37_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_37_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_37_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_37_74_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_37_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_37_78_4.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_37_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_37_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_37_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_37_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_37_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_37_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_37_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h23
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_37_93_4.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E32
