import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack003
import SqPack.T5.F19a.Pack064
import SqPack.T5.F19a.Q_85_63_2
import SqPack.T5.F19a.R_85_15_2
import SqPack.T5.F19a.R_85_65_2
import SqPack.T5.F19a.R_85_85_2
import SqPack.T5.F19b.Q_85_36_2
import SqPack.T5.F19b.Q_85_46_2
import SqPack.T5.F19b.Q_85_47_2
import SqPack.T5.F19b.Q_85_6_2
import SqPack.T5.F19b.R_85_34_2
import SqPack.T5.F19b.R_85_35_2
import SqPack.T5.F19b.R_85_45_2
import SqPack.T5.F19c.Q_85_31_2
import SqPack.T5.F19c.Q_85_38_2
import SqPack.T5.F19c.Q_85_58_2
import SqPack.T5.F19c.Q_85_81_2
import SqPack.T5.F19c.Q_85_83_2
import SqPack.T5.F19c.R_85_79_2
import SqPack.T5.F19c.R_85_90_2
import SqPack.T5.F19d.Q_85_16_2
import SqPack.T5.F19d.Q_85_29_2
import SqPack.T5.F19d.Q_85_49_2
import SqPack.T5.F19d.R_85_78_2
import SqPack.T5.F19d.R_85_88_2
import SqPack.T5.F19e.Q_85_14_2
import SqPack.T5.F19e.Q_85_27_2
import SqPack.T5.F19e.Q_85_41_2
import SqPack.T5.F19e.Q_85_51_2
import SqPack.T5.F19e.Q_85_57_2
import SqPack.T5.F19e.Q_85_71_2
import SqPack.T5.F19e.Q_85_73_2
import SqPack.T5.F19e.Q_85_7_2
import SqPack.T5.F19e.R_85_84_2
import SqPack.T5.F19e.R_85_92_2
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Q_85_40_2
import SqPack.T5.F19f.Q_85_42_2
import SqPack.T5.F19f.Q_85_50_2
import SqPack.T5.F19f.R_85_44_2
import SqPack.T5.F19f.R_85_54_2
import SqPack.T5.F19f.R_85_69_2
import SqPack.T5.F19g.Pack001
import SqPack.T5.F19g.Q_85_26_2
import SqPack.T5.F19g.Q_85_33_2
import SqPack.T5.F19g.Q_85_52_2
import SqPack.T5.F19g.Q_85_56_2
import SqPack.T5.F19g.Q_85_93_2
import SqPack.T5.F19g.R_85_5_2
import SqPack.T5.F19g.R_85_70_2
import SqPack.T5.F19g.R_85_75_2
import SqPack.T5.F19g.R_85_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E80
abbrev Row (north : ℕ) : Prop := Regional.Good ((80 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 12 9 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 54 4 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 80 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_85_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_85_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_85_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_85_9_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_85_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_85_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_85_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 12) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_85_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_85_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_85_16_2.good)
  h2))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_85_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_85_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_85_29_2.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_85_31_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_85_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_85_34_2.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_85_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_85_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_85_38_2.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_85_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_85_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_85_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_85_44_2.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_85_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_85_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_85_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_85_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_85_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_85_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_85_52_2.good)
  h10))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_85_54_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_85_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_85_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_85_58_2.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_85_63_2.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 4)
  h13
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_85_65_2.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_85_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_85_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_85_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_85_73_2.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_85_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_85_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_85_79_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_85_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_85_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_85_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_85_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_85_88_2.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_85_90_2.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_85_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_85_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_85_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E80
