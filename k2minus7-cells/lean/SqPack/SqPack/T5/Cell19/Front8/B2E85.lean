import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Q_90_24_2
import SqPack.T5.F19a.Q_90_46_2
import SqPack.T5.F19a.Q_90_47_2
import SqPack.T5.F19a.Q_90_50_2
import SqPack.T5.F19a.Q_90_56_2
import SqPack.T5.F19a.Q_90_79_2
import SqPack.T5.F19a.R_90_44_2
import SqPack.T5.F19a.R_90_74_2
import SqPack.T5.F19a.R_90_85_2
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Q_90_16_2
import SqPack.T5.F19b.Q_90_26_2
import SqPack.T5.F19b.Q_90_63_2
import SqPack.T5.F19b.Q_90_89_2
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Q_90_40_2
import SqPack.T5.F19c.Q_90_82_2
import SqPack.T5.F19c.R_90_5_2
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19d.Q_90_28_2
import SqPack.T5.F19d.Q_90_38_2
import SqPack.T5.F19d.Q_90_41_2
import SqPack.T5.F19d.Q_90_53_2
import SqPack.T5.F19d.Q_90_58_2
import SqPack.T5.F19d.Q_90_88_2
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Q_90_61_2
import SqPack.T5.F19e.Q_90_76_2
import SqPack.T5.F19e.Q_90_78_2
import SqPack.T5.F19e.Q_90_86_2
import SqPack.T5.F19e.R_90_54_2
import SqPack.T5.F19e.R_90_64_2
import SqPack.T5.F19f.Q_90_33_2
import SqPack.T5.F19f.Q_90_42_2
import SqPack.T5.F19f.Q_90_52_2
import SqPack.T5.F19f.Q_90_62_2
import SqPack.T5.F19f.Q_90_66_2
import SqPack.T5.F19f.Q_90_83_2
import SqPack.T5.F19f.Q_90_90_2
import SqPack.T5.F19f.Q_90_93_2
import SqPack.T5.F19f.R_90_34_2
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Q_90_36_2
import SqPack.T5.F19g.Q_90_39_2
import SqPack.T5.F19g.Q_90_6_2
import SqPack.T5.F19g.Q_90_72_2
import SqPack.T5.F19g.R_90_25_2
import SqPack.T5.F19g.R_90_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E85
abbrev Row (north : ℕ) : Prop := Regional.Good ((85 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 5 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 85 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_90_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_90_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_90_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_90_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 4)
  h2
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_90_16_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 15) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_90_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_90_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_90_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_90_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_90_24_2.good))))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_90_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_90_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_90_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_90_29_2.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_90_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_90_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_90_33_2.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_90_34_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_90_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_90_38_2.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_90_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_90_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_90_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_90_42_2.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_90_44_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_90_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_90_47_2.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_90_50_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_90_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_90_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_90_54_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_90_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_90_58_2.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_90_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_90_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_90_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_90_64_2.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_90_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 5) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_90_72_2.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_90_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_90_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_90_76_2.good)
  h18))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_90_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_90_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_90_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_90_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_90_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_90_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_90_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_90_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_90_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_90_93_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E85
