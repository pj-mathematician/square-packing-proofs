import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Q_92_33_3
import SqPack.T5.F19a.Q_92_46_3
import SqPack.T5.F19a.Q_92_64_3
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Q_92_65_3
import SqPack.T5.F19b.Q_92_70_3
import SqPack.T5.F19c.Pack001
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Pack073
import SqPack.T5.F19c.Q_92_42_3
import SqPack.T5.F19c.Q_92_49_3
import SqPack.T5.F19c.Q_92_58_3
import SqPack.T5.F19c.Q_92_66_3
import SqPack.T5.F19c.Q_92_73_3
import SqPack.T5.F19c.Q_92_77_3
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19d.Q_92_15_3
import SqPack.T5.F19d.Q_92_36_3
import SqPack.T5.F19d.Q_92_76_3
import SqPack.T5.F19d.Q_92_91_3
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Q_92_16_3
import SqPack.T5.F19e.Q_92_63_3
import SqPack.T5.F19e.Q_92_67_3
import SqPack.T5.F19e.Q_92_80_3
import SqPack.T5.F19e.Q_92_84_3
import SqPack.T5.F19e.Q_92_93_3
import SqPack.T5.F19f.Q_92_45_3
import SqPack.T5.F19f.Q_92_74_3
import SqPack.T5.F19g.Pack015
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Q_92_50_3
import SqPack.T5.F19g.Q_92_53_3
import SqPack.T5.F19g.Q_92_79_3
import SqPack.T5.F19g.Q_92_83_3
import SqPack.T5.F19g.Q_92_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E87
abbrev Row (north : ℕ) : Prop := Regional.Good ((87 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 15 8 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 54 4 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 80 6 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 87 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨87, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.join (predicate := Row) (start := 1) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_92_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_92_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_92_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_92_12_3.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_92_14_3.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_92_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_92_16_3.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_92_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_92_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_92_19_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_92_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_92_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_92_30_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_92_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_92_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_92_36_3.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_92_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_92_40_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_92_42_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_92_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_92_46_3.good))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 42) (left := 16) (right := 10)
  (Coverage.join (predicate := Row) (start := 42) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_92_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_92_50_3.good)
  h10))
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_92_53_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_92_58_3.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_92_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_92_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_92_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_92_66_3.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_92_67_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_92_70_3.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 68) (left := 8) (right := 14)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_92_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_92_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_92_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_92_77_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_92_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_92_80_3.good))))
  (Coverage.join (predicate := Row) (start := 76) (left := 10) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_92_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_92_84_3.good)
  h18))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_92_91_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_92_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_92_94_3.good)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E87
