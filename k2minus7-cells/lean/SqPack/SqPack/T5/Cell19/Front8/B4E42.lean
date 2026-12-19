import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack017
import SqPack.T5.F19a.Pack025
import SqPack.T5.F19a.Q_47_40_4
import SqPack.T5.F19a.Q_47_66_4
import SqPack.T5.F19a.Q_47_69_4
import SqPack.T5.F19a.Q_47_77_4
import SqPack.T5.F19b.Pack010
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Pack028
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.Q_47_41_4
import SqPack.T5.F19b.Q_47_61_4
import SqPack.T5.F19b.Q_47_78_4
import SqPack.T5.F19b.Q_47_81_4
import SqPack.T5.F19b.Q_47_91_4
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Q_47_22_4
import SqPack.T5.F19c.Q_47_50_4
import SqPack.T5.F19c.Q_47_53_4
import SqPack.T5.F19c.Q_47_64_4
import SqPack.T5.F19c.Q_47_70_4
import SqPack.T5.F19c.Q_47_73_4
import SqPack.T5.F19c.Q_47_90_4
import SqPack.T5.F19c.R_47_24_4
import SqPack.T5.F19c.R_47_52_4
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.Q_47_71_4
import SqPack.T5.F19d.Q_47_76_4
import SqPack.T5.F19d.R_47_32_4
import SqPack.T5.F19e.Pack013
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Q_47_23_4
import SqPack.T5.F19e.Q_47_6_4
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Pack010
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Q_47_13_4
import SqPack.T5.F19f.Q_47_15_4
import SqPack.T5.F19f.Q_47_60_4
import SqPack.T5.F19f.Q_47_93_4
import SqPack.T5.F19f.R_47_42_4
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Q_47_31_4
import SqPack.T5.F19g.Q_47_33_4
import SqPack.T5.F19g.Q_47_54_4
import SqPack.T5.F19g.Q_47_79_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E42
abbrev Row (north : ℕ) : Prop := Regional.Good ((42 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 50 3 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 81 4 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 42 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨42, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_47_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_47_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_47_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_47_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_47_13_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_47_15_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_47_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_47_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_47_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_47_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_47_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_47_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_47_24_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_47_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_47_29_4.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_47_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_47_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_47_33_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_47_37_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_47_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_47_41_4.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_47_42_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_47_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_47_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_47_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_47_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_47_52_4.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_47_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_47_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_47_58_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_47_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_47_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_47_64_4.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_47_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_47_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_47_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_47_70_4.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_47_71_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_47_73_4.good)
  h17))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_47_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_47_76_4.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_47_77_4.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_47_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_47_79_4.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_47_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 5)
  h19
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_47_85_4.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_47_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_47_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_47_93_4.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E42
