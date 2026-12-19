import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack093
import SqPack.T5.F19a.Q_15_33_2
import SqPack.T5.F19a.Q_15_5_2
import SqPack.T5.F19a.R_15_52_2
import SqPack.T5.F19a.R_15_66_2
import SqPack.T5.F19a.R_15_71_2
import SqPack.T5.F19a.R_15_73_2
import SqPack.T5.F19a.R_15_86_2
import SqPack.T5.F19b.Q_15_18_2
import SqPack.T5.F19b.Q_15_27_2
import SqPack.T5.F19b.Q_15_41_2
import SqPack.T5.F19b.R_15_45_2
import SqPack.T5.F19b.R_15_55_2
import SqPack.T5.F19b.R_15_69_2
import SqPack.T5.F19b.R_15_81_2
import SqPack.T5.F19b.R_15_84_2
import SqPack.T5.F19c.R_15_36_2
import SqPack.T5.F19c.R_15_51_2
import SqPack.T5.F19c.R_15_63_2
import SqPack.T5.F19d.R_15_26_2
import SqPack.T5.F19d.R_15_34_2
import SqPack.T5.F19d.R_15_60_2
import SqPack.T5.F19d.R_15_75_2
import SqPack.T5.F19d.R_15_79_2
import SqPack.T5.F19e.Q_15_15_2
import SqPack.T5.F19e.Q_15_29_2
import SqPack.T5.F19e.Q_15_38_2
import SqPack.T5.F19e.R_15_46_2
import SqPack.T5.F19e.R_15_94_2
import SqPack.T5.F19f.Q_15_22_2
import SqPack.T5.F19f.Q_15_28_2
import SqPack.T5.F19f.Q_15_31_2
import SqPack.T5.F19f.Q_15_48_2
import SqPack.T5.F19f.Q_15_6_2
import SqPack.T5.F19f.R_15_37_2
import SqPack.T5.F19f.R_15_68_2
import SqPack.T5.F19g.Q_15_19_2
import SqPack.T5.F19g.Q_15_40_2
import SqPack.T5.F19g.Q_15_42_2
import SqPack.T5.F19g.R_15_24_2
import SqPack.T5.F19g.R_15_50_2
import SqPack.T5.F19g.R_15_53_2
import SqPack.T5.F19g.R_15_54_2
import SqPack.T5.F19g.R_15_62_2
import SqPack.T5.F19g.R_15_93_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E10
abbrev Row (north : ℕ) : Prop := Regional.Good ((10 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 5 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 51 4 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 3 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 6 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 10 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_15_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_15_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 5) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_15_12_2.good)))
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_15_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_15_18_2.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_15_19_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_15_22_2.good)
  h4))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_15_24_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_15_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_15_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_15_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_15_29_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_15_31_2.good)
  h7))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_15_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_15_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_15_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_15_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_15_38_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_15_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_15_41_2.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_15_42_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_15_45_2.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_15_46_2.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 21) (right := 26)
  (Coverage.join (predicate := Row) (start := 43) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_15_48_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_15_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_15_51_2.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_15_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_15_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_15_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_15_55_2.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_15_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_15_62_2.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_15_63_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_15_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_15_68_2.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_15_69_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_15_71_2.good)
  h18))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_15_73_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_15_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_15_79_2.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_15_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_15_84_2.good)))
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_15_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 6) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_15_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_15_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E10
