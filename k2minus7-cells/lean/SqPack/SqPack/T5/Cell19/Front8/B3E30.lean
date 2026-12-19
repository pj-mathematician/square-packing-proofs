import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Q_35_26_3
import SqPack.T5.F19a.Q_35_55_3
import SqPack.T5.F19a.Q_35_60_3
import SqPack.T5.F19a.Q_35_76_3
import SqPack.T5.F19a.Q_35_79_3
import SqPack.T5.F19a.Q_35_88_3
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Q_35_17_3
import SqPack.T5.F19b.Q_35_36_3
import SqPack.T5.F19b.Q_35_42_3
import SqPack.T5.F19b.Q_35_70_3
import SqPack.T5.F19b.Q_35_81_3
import SqPack.T5.F19b.Q_35_84_3
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Q_35_31_3
import SqPack.T5.F19c.Q_35_34_3
import SqPack.T5.F19c.Q_35_41_3
import SqPack.T5.F19c.Q_35_53_3
import SqPack.T5.F19c.Q_35_59_3
import SqPack.T5.F19c.Q_35_73_3
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Q_35_23_3
import SqPack.T5.F19d.Q_35_46_3
import SqPack.T5.F19d.Q_35_52_3
import SqPack.T5.F19d.Q_35_62_3
import SqPack.T5.F19d.Q_35_74_3
import SqPack.T5.F19d.Q_35_86_3
import SqPack.T5.F19d.R_35_40_3
import SqPack.T5.F19e.Pack027
import SqPack.T5.F19e.Q_35_18_3
import SqPack.T5.F19e.Q_35_33_3
import SqPack.T5.F19e.Q_35_78_3
import SqPack.T5.F19e.R_35_89_3
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Q_35_25_3
import SqPack.T5.F19f.Q_35_45_3
import SqPack.T5.F19f.Q_35_49_3
import SqPack.T5.F19f.Q_35_56_3
import SqPack.T5.F19f.Q_35_68_3
import SqPack.T5.F19f.Q_35_77_3
import SqPack.T5.F19f.Q_35_91_3
import SqPack.T5.F19f.Q_35_94_3
import SqPack.T5.F19f.R_35_50_3
import SqPack.T5.F19f.R_35_69_3
import SqPack.T5.F19g.Q_35_16_3
import SqPack.T5.F19g.Q_35_47_3
import SqPack.T5.F19g.Q_35_54_3
import SqPack.T5.F19g.Q_35_61_3
import SqPack.T5.F19g.Q_35_66_3
import SqPack.T5.F19g.Q_35_6_3
import SqPack.T5.F19g.Q_35_75_3
import SqPack.T5.F19g.Q_35_80_3
import SqPack.T5.F19g.Q_35_85_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E30
abbrev Row (north : ℕ) : Prop := Regional.Good ((30 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 3 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 4 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 30 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨30, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_35_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_35_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_35_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_35_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_35_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_35_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_35_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_35_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_35_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_35_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_35_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_35_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_35_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_35_26_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_35_31_3.good)
  h5))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_35_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_35_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 4)
  h6
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_35_36_3.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_35_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_35_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_35_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_35_45_3.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_35_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_35_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_35_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_35_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_35_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_35_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_35_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_35_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_35_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_35_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_35_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_35_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_35_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_35_66_3.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_35_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_35_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_35_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_35_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_35_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_35_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_35_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_35_77_3.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_35_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_35_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_35_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_35_81_3.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_35_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_35_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_35_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_35_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_35_89_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_35_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_35_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E30
