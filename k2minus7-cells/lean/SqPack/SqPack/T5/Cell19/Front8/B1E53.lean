import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19a.Q_58_38_1
import SqPack.T5.F19a.Q_58_51_1
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Q_58_48_1
import SqPack.T5.F19b.Q_58_56_1
import SqPack.T5.F19b.Q_58_59_1
import SqPack.T5.F19b.Q_58_67_1
import SqPack.T5.F19b.Q_58_71_1
import SqPack.T5.F19c.Pack072
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19c.Q_58_26_1
import SqPack.T5.F19c.Q_58_41_1
import SqPack.T5.F19c.Q_58_63_1
import SqPack.T5.F19c.Q_58_73_1
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19d.Pack083
import SqPack.T5.F19d.Q_58_58_1
import SqPack.T5.F19d.Q_58_66_1
import SqPack.T5.F19d.Q_58_76_1
import SqPack.T5.F19d.Q_58_93_1
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Q_58_47_1
import SqPack.T5.F19e.Q_58_49_1
import SqPack.T5.F19e.Q_58_61_1
import SqPack.T5.F19e.Q_58_62_1
import SqPack.T5.F19e.Q_58_80_1
import SqPack.T5.F19f.Pack022
import SqPack.T5.F19f.Q_58_37_1
import SqPack.T5.F19f.Q_58_53_1
import SqPack.T5.F19f.Q_58_60_1
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack075
import SqPack.T5.F19g.Q_58_36_1
import SqPack.T5.F19g.Q_58_42_1
import SqPack.T5.F19g.Q_58_46_1
import SqPack.T5.F19g.Q_58_6_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E53
abbrev Row (north : ℕ) : Prop := Regional.Good ((53 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 76 12 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 53 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_58_6_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_58_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_58_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_58_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_58_13_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_58_17_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_58_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_58_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_58_26_1.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_58_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_58_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_58_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_58_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_58_33_1.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_58_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_58_37_1.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_58_38_1.good)
  h9))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_58_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_58_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_58_42_1.good)
  h10)))))
  (Coverage.join (predicate := Row) (start := 41) (left := 16) (right := 33)
  (Coverage.join (predicate := Row) (start := 41) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_58_46_1.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_58_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_58_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_58_49_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_58_51_1.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_58_53_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_58_56_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_58_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_58_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_58_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_58_61_1.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 11) (right := 22)
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_58_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_58_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_58_66_1.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_58_67_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_58_71_1.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 15)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_58_73_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_58_76_1.good)
  h19))
  (Coverage.join (predicate := Row) (start := 75) (left := 13) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 12)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_58_80_1.good)
  h20)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_58_93_1.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E53
