import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_88_65_3
import SqPack.T5.F19a.Q_88_82_3
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Q_88_26_3
import SqPack.T5.F19b.Q_88_76_3
import SqPack.T5.F19b.Q_88_77_3
import SqPack.T5.F19b.Q_88_80_3
import SqPack.T5.F19b.R_88_15_3
import SqPack.T5.F19c.Q_88_42_3
import SqPack.T5.F19c.Q_88_56_3
import SqPack.T5.F19c.Q_88_59_3
import SqPack.T5.F19c.R_88_34_3
import SqPack.T5.F19c.R_88_84_3
import SqPack.T5.F19c.R_88_91_3
import SqPack.T5.F19c.R_88_94_3
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Pack086
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19d.Q_88_16_3
import SqPack.T5.F19d.Q_88_35_3
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Pack099
import SqPack.T5.F19e.Q_88_45_3
import SqPack.T5.F19e.Q_88_69_3
import SqPack.T5.F19e.Q_88_70_3
import SqPack.T5.F19e.Q_88_85_3
import SqPack.T5.F19e.Q_88_87_3
import SqPack.T5.F19e.R_88_44_3
import SqPack.T5.F19e.R_88_90_3
import SqPack.T5.F19f.Q_88_14_3
import SqPack.T5.F19f.Q_88_46_3
import SqPack.T5.F19f.Q_88_50_3
import SqPack.T5.F19f.Q_88_72_3
import SqPack.T5.F19f.Q_88_75_3
import SqPack.T5.F19f.Q_88_78_3
import SqPack.T5.F19f.R_88_93_3
import SqPack.T5.F19g.Q_88_32_3
import SqPack.T5.F19g.Q_88_38_3
import SqPack.T5.F19g.Q_88_39_3
import SqPack.T5.F19g.Q_88_61_3
import SqPack.T5.F19g.Q_88_68_3
import SqPack.T5.F19g.R_88_43_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E83
abbrev Row (north : ℕ) : Prop := Regional.Good ((83 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 13 8 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 46 5 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 83 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 51) (right := 39)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨83, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_88_9_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_88_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_88_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_88_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_88_15_3.good))))
  (Coverage.join (predicate := Row) (start := 11) (left := 11) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_88_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_88_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 8) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_88_26_3.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_88_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_88_29_3.good)
  h4))))
  (Coverage.join (predicate := Row) (start := 26) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_88_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_88_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_88_34_3.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_88_35_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_88_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_88_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 11)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_88_42_3.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_88_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_88_44_3.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_88_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_88_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 6)
  h8
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_88_50_3.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 51) (left := 21) (right := 18)
  (Coverage.join (predicate := Row) (start := 51) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_88_56_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_88_59_3.good)
  h11))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_88_61_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_88_65_3.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_88_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_88_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_88_70_3.good)
  h14))
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_88_72_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_88_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_88_76_3.good)))))
  (Coverage.join (predicate := Row) (start := 72) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_88_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_88_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_88_80_3.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_88_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_88_84_3.good))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_88_85_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_88_87_3.good)
  h20))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_88_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_88_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_88_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_88_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E83
