import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Q_84_53_2
import SqPack.T5.F19a.Q_84_63_2
import SqPack.T5.F19a.Q_84_6_2
import SqPack.T5.F19a.Q_84_7_2
import SqPack.T5.F19a.R_84_25_2
import SqPack.T5.F19a.R_84_61_2
import SqPack.T5.F19a.R_84_69_2
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19b.Q_84_14_2
import SqPack.T5.F19b.Q_84_16_2
import SqPack.T5.F19b.Q_84_46_2
import SqPack.T5.F19b.R_84_51_2
import SqPack.T5.F19b.R_84_88_2
import SqPack.T5.F19b.R_84_90_2
import SqPack.T5.F19c.Q_84_19_2
import SqPack.T5.F19c.Q_84_22_2
import SqPack.T5.F19c.Q_84_39_2
import SqPack.T5.F19c.Q_84_86_2
import SqPack.T5.F19c.R_84_34_2
import SqPack.T5.F19c.R_84_64_2
import SqPack.T5.F19c.R_84_72_2
import SqPack.T5.F19c.R_84_75_2
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Q_84_40_2
import SqPack.T5.F19d.Q_84_62_2
import SqPack.T5.F19d.R_84_70_2
import SqPack.T5.F19d.R_84_87_2
import SqPack.T5.F19e.Q_84_20_2
import SqPack.T5.F19e.Q_84_29_2
import SqPack.T5.F19e.Q_84_42_2
import SqPack.T5.F19e.Q_84_49_2
import SqPack.T5.F19e.Q_84_52_2
import SqPack.T5.F19e.Q_84_76_2
import SqPack.T5.F19f.Q_84_48_2
import SqPack.T5.F19f.Q_84_83_2
import SqPack.T5.F19f.R_84_54_2
import SqPack.T5.F19f.R_84_5_2
import SqPack.T5.F19f.R_84_60_2
import SqPack.T5.F19g.Q_84_17_2
import SqPack.T5.F19g.Q_84_37_2
import SqPack.T5.F19g.Q_84_43_2
import SqPack.T5.F19g.Q_84_57_2
import SqPack.T5.F19g.Q_84_9_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E79
abbrev Row (north : ℕ) : Prop := Regional.Good ((79 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 3 ∧ Coverage.Span Row 25 4 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 60 4 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 72 6 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 79 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_84_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_84_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_84_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_84_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_84_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_84_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_84_12_2.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_84_14_2.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_84_16_2.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_84_17_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_84_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_84_20_2.good)))))
  (Coverage.join (predicate := Row) (start := 16) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 16) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_84_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_84_25_2.good)))
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_84_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_84_34_2.good))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_84_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_84_39_2.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_84_40_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_84_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_84_43_2.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 19) (right := 30)
  (Coverage.join (predicate := Row) (start := 41) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_84_46_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_84_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_84_49_2.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_84_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_84_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_84_53_2.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_84_54_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_84_57_2.good)
  h15))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_84_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_84_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_84_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_84_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_84_64_2.good))))))
  (Coverage.join (predicate := Row) (start := 60) (left := 12) (right := 18)
  (Coverage.join (predicate := Row) (start := 60) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_84_69_2.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_84_70_2.good)
  h17))
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_84_72_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_84_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_84_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 10) (right := 8)
  (Coverage.join (predicate := Row) (start := 72) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 6) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_84_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_84_86_2.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_84_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_84_88_2.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 5)
  h21
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_84_90_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E79
