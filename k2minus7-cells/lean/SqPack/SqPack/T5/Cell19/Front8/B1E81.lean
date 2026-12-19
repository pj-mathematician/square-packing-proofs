import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Q_86_37_1
import SqPack.T5.F19a.Q_86_38_1
import SqPack.T5.F19a.Q_86_69_1
import SqPack.T5.F19a.Q_86_91_1
import SqPack.T5.F19b.Pack025
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19b.Q_86_17_1
import SqPack.T5.F19b.Q_86_36_1
import SqPack.T5.F19b.Q_86_47_1
import SqPack.T5.F19b.Q_86_60_1
import SqPack.T5.F19b.Q_86_61_1
import SqPack.T5.F19b.Q_86_67_1
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Q_86_59_1
import SqPack.T5.F19c.Q_86_66_1
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19d.Q_86_46_1
import SqPack.T5.F19d.Q_86_71_1
import SqPack.T5.F19d.Q_86_83_1
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack090
import SqPack.T5.F19e.Q_86_28_1
import SqPack.T5.F19e.Q_86_57_1
import SqPack.T5.F19e.Q_86_76_1
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Q_86_42_1
import SqPack.T5.F19f.Q_86_49_1
import SqPack.T5.F19f.Q_86_52_1
import SqPack.T5.F19f.Q_86_53_1
import SqPack.T5.F19f.Q_86_79_1
import SqPack.T5.F19g.Q_86_24_1
import SqPack.T5.F19g.Q_86_40_1
import SqPack.T5.F19g.Q_86_62_1
import SqPack.T5.F19g.Q_86_80_1
import SqPack.T5.F19g.Q_86_81_1
import SqPack.T5.F19g.Q_86_90_1
import SqPack.T5.F19g.Q_86_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E81
abbrev Row (north : ℕ) : Prop := Regional.Good ((81 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 7 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 3 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 4 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 6 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 81 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_86_12_1.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_86_13_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_86_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_86_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_86_20_1.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_86_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_86_24_1.good)))
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_86_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_86_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_86_30_1.good)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_86_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_86_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_86_33_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_86_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_86_37_1.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_86_38_1.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_86_40_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_86_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_86_43_1.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_86_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_86_47_1.good)
  h10)))))
  (Coverage.join (predicate := Row) (start := 44) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_86_49_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_86_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_86_53_1.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_86_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_86_59_1.good))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_86_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_86_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_86_62_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_86_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_86_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_86_69_1.good)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_86_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_86_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_86_79_1.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_86_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_86_81_1.good))))
  (Coverage.join (predicate := Row) (start := 77) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_86_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_86_90_1.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_86_91_1.good)
  h21)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_86_93_1.good)
  h22))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E81
