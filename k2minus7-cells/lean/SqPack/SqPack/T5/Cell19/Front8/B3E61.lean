import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_66_17_3
import SqPack.T5.F19a.Q_66_25_3
import SqPack.T5.F19a.Q_66_27_3
import SqPack.T5.F19a.Q_66_45_3
import SqPack.T5.F19a.Q_66_60_3
import SqPack.T5.F19a.Q_66_83_3
import SqPack.T5.F19a.Q_66_85_3
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Q_66_24_3
import SqPack.T5.F19b.Q_66_55_3
import SqPack.T5.F19b.Q_66_72_3
import SqPack.T5.F19b.Q_66_82_3
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Q_66_36_3
import SqPack.T5.F19c.Q_66_44_3
import SqPack.T5.F19c.Q_66_59_3
import SqPack.T5.F19c.Q_66_66_3
import SqPack.T5.F19c.Q_66_76_3
import SqPack.T5.F19c.Q_66_77_3
import SqPack.T5.F19c.Q_66_81_3
import SqPack.T5.F19c.R_66_33_3
import SqPack.T5.F19d.Pack109
import SqPack.T5.F19d.Q_66_14_3
import SqPack.T5.F19d.Q_66_26_3
import SqPack.T5.F19d.Q_66_37_3
import SqPack.T5.F19d.Q_66_75_3
import SqPack.T5.F19d.Q_66_91_3
import SqPack.T5.F19e.Q_66_23_3
import SqPack.T5.F19e.Q_66_39_3
import SqPack.T5.F19e.Q_66_47_3
import SqPack.T5.F19e.Q_66_52_3
import SqPack.T5.F19e.Q_66_56_3
import SqPack.T5.F19e.Q_66_80_3
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Q_66_13_3
import SqPack.T5.F19f.Q_66_16_3
import SqPack.T5.F19f.Q_66_18_3
import SqPack.T5.F19f.Q_66_34_3
import SqPack.T5.F19f.Q_66_46_3
import SqPack.T5.F19f.Q_66_79_3
import SqPack.T5.F19f.Q_66_86_3
import SqPack.T5.F19g.Q_66_53_3
import SqPack.T5.F19g.Q_66_57_3
import SqPack.T5.F19g.Q_66_63_3
import SqPack.T5.F19g.Q_66_70_3
import SqPack.T5.F19g.Q_66_74_3
import SqPack.T5.F19g.Q_66_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E61
abbrev Row (north : ℕ) : Prop := Regional.Good ((61 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 24 4 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 4 ∧ Coverage.Span Row 43 4 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 4 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 61 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨61, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_66_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_66_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_66_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_66_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_66_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_66_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_66_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_66_14_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_66_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_66_17_3.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_66_18_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_66_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_66_23_3.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_66_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_66_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_66_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_66_27_3.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_66_28_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_66_33_3.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_66_34_3.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_66_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_66_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_66_39_3.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_66_44_3.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_66_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_66_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_66_47_3.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 43) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_66_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_66_53_3.good)
  h9))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_66_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_66_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_66_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_66_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_66_60_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_66_63_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_66_66_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_66_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_66_72_3.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_66_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_66_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_66_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_66_77_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_66_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_66_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_66_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_66_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_66_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_66_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_66_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_66_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_66_93_3.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E61
