import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Q_47_52_1
import SqPack.T5.F19a.Q_47_72_1
import SqPack.T5.F19a.Q_47_74_1
import SqPack.T5.F19a.Q_47_79_1
import SqPack.T5.F19a.Q_47_83_1
import SqPack.T5.F19a.Q_47_84_1
import SqPack.T5.F19a.Q_47_86_1
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack042
import SqPack.T5.F19b.Q_47_36_1
import SqPack.T5.F19b.Q_47_60_1
import SqPack.T5.F19b.Q_47_89_1
import SqPack.T5.F19b.Q_47_92_1
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Q_47_37_1
import SqPack.T5.F19c.Q_47_50_1
import SqPack.T5.F19c.Q_47_53_1
import SqPack.T5.F19c.Q_47_63_1
import SqPack.T5.F19c.Q_47_64_1
import SqPack.T5.F19c.Q_47_91_1
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Q_47_59_1
import SqPack.T5.F19d.Q_47_70_1
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19f.Pack071
import SqPack.T5.F19f.Pack074
import SqPack.T5.F19f.Q_47_62_1
import SqPack.T5.F19f.Q_47_71_1
import SqPack.T5.F19f.Q_47_77_1
import SqPack.T5.F19f.Q_47_94_1
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Q_47_42_1
import SqPack.T5.F19g.Q_47_51_1
import SqPack.T5.F19g.Q_47_61_1
import SqPack.T5.F19g.Q_47_68_1
import SqPack.T5.F19g.Q_47_80_1
import SqPack.T5.F19g.Q_47_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E42
abbrev Row (north : ℕ) : Prop := Regional.Good ((42 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 38 7 ∧ Coverage.Span Row 49 5 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 42 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_47_7_1.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_47_10_1.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_47_11_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_47_13_1.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_47_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_47_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_47_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_47_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_47_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_47_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_47_26_1.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_47_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_47_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_47_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_47_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_47_33_1.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 11)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_47_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_47_37_1.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_47_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_47_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_47_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 7) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_47_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_47_51_1.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 47) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_47_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_47_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_47_59_1.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_47_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_47_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_47_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_47_63_1.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_47_64_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_47_68_1.good)
  h12))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_47_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_47_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_47_72_1.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_47_74_1.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_47_77_1.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_47_79_1.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_47_80_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_47_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_47_84_1.good))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_47_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_47_89_1.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_47_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_47_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_47_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_47_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E42
