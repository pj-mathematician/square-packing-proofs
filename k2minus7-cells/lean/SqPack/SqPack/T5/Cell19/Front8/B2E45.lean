import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack000
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Q_50_34_2
import SqPack.T5.F19a.Q_50_81_2
import SqPack.T5.F19a.Q_50_86_2
import SqPack.T5.F19a.Q_50_87_2
import SqPack.T5.F19a.R_50_84_2
import SqPack.T5.F19b.Q_50_47_2
import SqPack.T5.F19b.Q_50_82_2
import SqPack.T5.F19b.R_50_35_2
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Q_50_24_2
import SqPack.T5.F19c.Q_50_26_2
import SqPack.T5.F19c.Q_50_37_2
import SqPack.T5.F19c.Q_50_64_2
import SqPack.T5.F19c.Q_50_75_2
import SqPack.T5.F19c.Q_50_88_2
import SqPack.T5.F19c.R_50_5_2
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Q_50_27_2
import SqPack.T5.F19d.Q_50_44_2
import SqPack.T5.F19d.Q_50_45_2
import SqPack.T5.F19d.Q_50_46_2
import SqPack.T5.F19d.Q_50_57_2
import SqPack.T5.F19d.Q_50_58_2
import SqPack.T5.F19d.Q_50_69_2
import SqPack.T5.F19d.Q_50_80_2
import SqPack.T5.F19d.Q_50_89_2
import SqPack.T5.F19d.R_50_15_2
import SqPack.T5.F19d.R_50_94_2
import SqPack.T5.F19e.Q_50_43_2
import SqPack.T5.F19e.Q_50_63_2
import SqPack.T5.F19e.Q_50_76_2
import SqPack.T5.F19e.Q_50_77_2
import SqPack.T5.F19f.Pack039
import SqPack.T5.F19f.Q_50_51_2
import SqPack.T5.F19f.Q_50_66_2
import SqPack.T5.F19f.Q_50_79_2
import SqPack.T5.F19g.Pack096
import SqPack.T5.F19g.Q_50_54_2
import SqPack.T5.F19g.Q_50_93_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E45
abbrev Row (north : ℕ) : Prop := Regional.Good ((45 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 3 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 5 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 54 4 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 65 5 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 85 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 45 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_50_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_50_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_50_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_50_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_50_12_2.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_50_13_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_50_15_2.good)
  h4))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_50_17_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_50_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_50_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_50_21_2.good))))))
  (Coverage.join (predicate := Row) (start := 17) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_50_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_50_24_2.good)
  h7))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_50_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_50_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_50_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_50_32_2.good)))))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_50_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_50_35_2.good)
  h10))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_50_37_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_50_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_50_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_50_45_2.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 29) (right := 20)
  (Coverage.join (predicate := Row) (start := 41) (left := 12) (right := 17)
  (Coverage.join (predicate := Row) (start := 41) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_50_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_50_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_50_51_2.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_50_54_2.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_50_57_2.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_50_58_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_50_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_50_64_2.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_50_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 6)
  h17
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_50_69_2.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_50_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_50_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_50_77_2.good)
  h19))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_50_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_50_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_50_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_50_82_2.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_50_84_2.good)
  h21)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_50_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_50_87_2.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_50_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_50_89_2.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_50_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_50_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E45
