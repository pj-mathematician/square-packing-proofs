import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Q_49_37_2
import SqPack.T5.F19a.Q_49_57_2
import SqPack.T5.F19a.Q_49_60_2
import SqPack.T5.F19a.Q_49_63_2
import SqPack.T5.F19a.Q_49_70_2
import SqPack.T5.F19a.Q_49_76_2
import SqPack.T5.F19a.Q_49_80_2
import SqPack.T5.F19a.Q_49_83_2
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Pack045
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.Q_49_40_2
import SqPack.T5.F19b.Q_49_45_2
import SqPack.T5.F19b.Q_49_49_2
import SqPack.T5.F19b.Q_49_6_2
import SqPack.T5.F19b.Q_49_72_2
import SqPack.T5.F19b.Q_49_75_2
import SqPack.T5.F19b.Q_49_81_2
import SqPack.T5.F19b.Q_49_92_2
import SqPack.T5.F19c.Q_49_24_2
import SqPack.T5.F19c.Q_49_88_2
import SqPack.T5.F19c.R_49_15_2
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19d.Q_49_39_2
import SqPack.T5.F19d.Q_49_52_2
import SqPack.T5.F19d.Q_49_84_2
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Q_49_58_2
import SqPack.T5.F19e.Q_49_65_2
import SqPack.T5.F19e.Q_49_86_2
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19f.Q_49_55_2
import SqPack.T5.F19f.Q_49_89_2
import SqPack.T5.F19f.R_49_74_2
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Pack103
import SqPack.T5.F19g.Q_49_69_2
import SqPack.T5.F19g.Q_49_71_2
import SqPack.T5.F19g.Q_49_73_2
import SqPack.T5.F19g.Q_49_78_2
import SqPack.T5.F19g.Q_49_90_2
import SqPack.T5.F19g.R_49_5_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E44
abbrev Row (north : ℕ) : Prop := Regional.Good ((44 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 4 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 4 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 44 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_49_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_49_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_49_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_49_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_49_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_49_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_49_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_49_16_2.good)
  h4))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_49_18_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_49_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_49_24_2.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 15)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_49_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_49_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_49_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_49_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_49_30_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_49_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_49_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_49_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_49_40_2.good)
  h10))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_49_45_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_49_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_49_52_2.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 48) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_49_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_49_57_2.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_49_58_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_49_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_49_63_2.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_49_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_49_69_2.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_49_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_49_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_49_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_49_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_49_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_49_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_49_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_49_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_49_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_49_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_49_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_49_84_2.good)
  h22)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_49_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_49_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_49_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_49_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h24
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_49_92_2.good)
  h25)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E44
