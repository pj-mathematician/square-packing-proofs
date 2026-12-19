import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Q_79_25_3
import SqPack.T5.F19a.Q_79_61_3
import SqPack.T5.F19a.Q_79_6_3
import SqPack.T5.F19a.Q_79_85_3
import SqPack.T5.F19a.Q_79_87_3
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Q_79_60_3
import SqPack.T5.F19b.Q_79_76_3
import SqPack.T5.F19b.Q_79_81_3
import SqPack.T5.F19b.Q_79_90_3
import SqPack.T5.F19b.R_79_34_3
import SqPack.T5.F19b.R_79_93_3
import SqPack.T5.F19c.Pack109
import SqPack.T5.F19c.Q_79_52_3
import SqPack.T5.F19c.Q_79_74_3
import SqPack.T5.F19c.Q_79_92_3
import SqPack.T5.F19c.R_79_53_3
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19d.Q_79_23_3
import SqPack.T5.F19d.Q_79_39_3
import SqPack.T5.F19d.Q_79_41_3
import SqPack.T5.F19d.Q_79_69_3
import SqPack.T5.F19d.Q_79_72_3
import SqPack.T5.F19d.Q_79_78_3
import SqPack.T5.F19d.Q_79_80_3
import SqPack.T5.F19d.Q_79_89_3
import SqPack.T5.F19d.R_79_15_3
import SqPack.T5.F19d.R_79_54_3
import SqPack.T5.F19d.R_79_63_3
import SqPack.T5.F19d.R_79_94_3
import SqPack.T5.F19e.Pack027
import SqPack.T5.F19e.Pack076
import SqPack.T5.F19e.Q_79_16_3
import SqPack.T5.F19e.Q_79_49_3
import SqPack.T5.F19f.Q_79_40_3
import SqPack.T5.F19f.Q_79_65_3
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Q_79_45_3
import SqPack.T5.F19g.Q_79_46_3
import SqPack.T5.F19g.R_79_88_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E74
abbrev Row (north : ℕ) : Prop := Regional.Good ((74 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 50 5 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 3 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 74 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨74, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_79_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_79_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_79_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_79_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_79_12_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_79_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_79_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_79_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_79_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_79_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_79_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_79_23_3.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_79_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_79_27_3.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_79_28_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_79_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_79_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_79_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_79_39_3.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_79_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_79_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_79_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_79_46_3.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 27) (right := 21)
  (Coverage.join (predicate := Row) (start := 42) (left := 15) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_79_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_79_52_3.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_79_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_79_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 5) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_79_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_79_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_79_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_79_65_3.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_79_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_79_72_3.good)
  h19)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_79_74_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_79_76_3.good)
  h21))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_79_78_3.good)
  h22)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_79_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_79_81_3.good)
  h23))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_79_85_3.good)
  h24)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_79_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_79_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_79_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_79_90_3.good)
  h25)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_79_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_79_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_79_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E74
