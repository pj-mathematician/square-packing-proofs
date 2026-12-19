import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Q_40_46_3
import SqPack.T5.F19a.Q_40_52_3
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Q_40_55_3
import SqPack.T5.F19b.Q_40_63_3
import SqPack.T5.F19b.Q_40_74_3
import SqPack.T5.F19b.Q_40_75_3
import SqPack.T5.F19b.Q_40_81_3
import SqPack.T5.F19b.Q_40_94_3
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Pack014
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19c.Q_40_16_3
import SqPack.T5.F19c.Q_40_34_3
import SqPack.T5.F19c.Q_40_54_3
import SqPack.T5.F19c.Q_40_80_3
import SqPack.T5.F19c.R_40_25_3
import SqPack.T5.F19d.Q_40_50_3
import SqPack.T5.F19d.Q_40_65_3
import SqPack.T5.F19d.Q_40_6_3
import SqPack.T5.F19d.Q_40_76_3
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Q_40_79_3
import SqPack.T5.F19e.Q_40_84_3
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Q_40_64_3
import SqPack.T5.F19f.Q_40_69_3
import SqPack.T5.F19f.Q_40_70_3
import SqPack.T5.F19g.Pack007
import SqPack.T5.F19g.Pack013
import SqPack.T5.F19g.Pack019
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Pack039
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Q_40_26_3
import SqPack.T5.F19g.Q_40_45_3
import SqPack.T5.F19g.Q_40_66_3
import SqPack.T5.F19g.Q_40_78_3
import SqPack.T5.F19g.Q_40_86_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E35
abbrev Row (north : ℕ) : Prop := Regional.Good ((35 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 17 3 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 5 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 83 4 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 35 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨35, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_40_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_40_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_40_9_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_40_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_40_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_40_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_40_14_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_40_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_40_17_3.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_40_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_40_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_40_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_40_21_3.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_40_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_40_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_40_28_3.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_40_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_40_30_3.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_40_32_3.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 29) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_40_34_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_40_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_40_41_3.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_40_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_40_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_40_48_3.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_40_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_40_52_3.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_40_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_40_55_3.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_40_57_3.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_40_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_40_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_40_65_3.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_40_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_40_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_40_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_40_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_40_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_40_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_40_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_40_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_40_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_40_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_40_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_40_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_40_82_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_40_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_40_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_40_87_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_40_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_40_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E35
