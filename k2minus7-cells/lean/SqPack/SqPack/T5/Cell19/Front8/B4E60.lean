import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_65_29_4
import SqPack.T5.F19a.Q_65_91_4
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Pack109
import SqPack.T5.F19b.Q_65_33_4
import SqPack.T5.F19b.Q_65_43_4
import SqPack.T5.F19b.Q_65_59_4
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Pack079
import SqPack.T5.F19c.Q_65_22_4
import SqPack.T5.F19c.Q_65_30_4
import SqPack.T5.F19c.Q_65_32_4
import SqPack.T5.F19c.Q_65_41_4
import SqPack.T5.F19c.Q_65_46_4
import SqPack.T5.F19c.Q_65_65_4
import SqPack.T5.F19c.Q_65_81_4
import SqPack.T5.F19c.Q_65_92_4
import SqPack.T5.F19c.R_65_61_4
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19d.Q_65_15_4
import SqPack.T5.F19d.Q_65_40_4
import SqPack.T5.F19d.Q_65_49_4
import SqPack.T5.F19d.Q_65_72_4
import SqPack.T5.F19d.Q_65_93_4
import SqPack.T5.F19e.Pack004
import SqPack.T5.F19e.Q_65_58_4
import SqPack.T5.F19e.Q_65_77_4
import SqPack.T5.F19e.Q_65_78_4
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Q_65_16_4
import SqPack.T5.F19f.Q_65_53_4
import SqPack.T5.F19f.Q_65_75_4
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Pack027
import SqPack.T5.F19g.Q_65_12_4
import SqPack.T5.F19g.Q_65_63_4
import SqPack.T5.F19g.Q_65_85_4
import SqPack.T5.F19g.Q_65_94_4
import SqPack.T5.F19g.R_65_70_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E60
abbrev Row (north : ℕ) : Prop := Regional.Good ((60 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 45 3 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 4 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 81 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 60 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨60, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_65_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_65_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_65_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_65_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_65_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_65_12_4.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_65_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_65_14_4.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_65_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_65_16_4.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_65_18_4.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_65_20_4.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 17) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_65_22_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_65_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_65_26_4.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_65_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_65_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_65_30_4.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_65_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_65_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_65_36_4.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_65_37_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_65_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_65_41_4.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 23) (right := 29)
  (Coverage.join (predicate := Row) (start := 38) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_65_43_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_65_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_65_46_4.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_65_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_65_53_4.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_65_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_65_59_4.good)
  h14))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_65_61_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_65_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_65_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_65_65_4.good))))))
  (Coverage.join (predicate := Row) (start := 61) (left := 13) (right := 16)
  (Coverage.join (predicate := Row) (start := 61) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_65_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_65_72_4.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_65_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_65_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_65_78_4.good)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_65_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_65_85_4.good)))
  (Coverage.join (predicate := Row) (start := 81) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_65_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_65_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_65_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_65_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E60
