import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Q_80_79_3
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Q_80_24_3
import SqPack.T5.F19b.Q_80_33_3
import SqPack.T5.F19b.Q_80_41_3
import SqPack.T5.F19b.Q_80_44_3
import SqPack.T5.F19b.Q_80_50_3
import SqPack.T5.F19b.Q_80_87_3
import SqPack.T5.F19b.R_80_65_3
import SqPack.T5.F19c.Pack001
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack027
import SqPack.T5.F19c.Q_80_70_3
import SqPack.T5.F19c.Q_80_71_3
import SqPack.T5.F19c.Q_80_81_3
import SqPack.T5.F19c.R_80_63_3
import SqPack.T5.F19c.R_80_75_3
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.R_80_45_3
import SqPack.T5.F19d.R_80_53_3
import SqPack.T5.F19d.R_80_55_3
import SqPack.T5.F19e.Q_80_39_3
import SqPack.T5.F19e.Q_80_58_3
import SqPack.T5.F19e.Q_80_77_3
import SqPack.T5.F19e.Q_80_83_3
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19f.Q_80_46_3
import SqPack.T5.F19f.Q_80_56_3
import SqPack.T5.F19f.Q_80_61_3
import SqPack.T5.F19f.Q_80_72_3
import SqPack.T5.F19f.Q_80_76_3
import SqPack.T5.F19f.Q_80_88_3
import SqPack.T5.F19f.Q_80_91_3
import SqPack.T5.F19f.R_80_54_3
import SqPack.T5.F19g.Q_80_32_3
import SqPack.T5.F19g.Q_80_78_3
import SqPack.T5.F19g.Q_80_80_3
import SqPack.T5.F19g.Q_80_93_3
import SqPack.T5.F19g.R_80_35_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E75
abbrev Row (north : ℕ) : Prop := Regional.Good ((75 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 4 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 75 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨75, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_80_9_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_80_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_80_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_80_17_3.good))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_80_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_80_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_80_20_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_80_24_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_80_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_80_28_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 27) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_80_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_80_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_80_35_3.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_80_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_80_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_80_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_80_44_3.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_80_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_80_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  h11
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_80_50_3.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_80_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_80_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_80_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_80_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_80_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_80_61_3.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_80_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_80_65_3.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_80_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_80_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_80_72_3.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_80_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_80_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_80_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_80_78_3.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_80_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_80_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_80_81_3.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_80_83_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_80_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_80_88_3.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_80_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_80_93_3.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E75
