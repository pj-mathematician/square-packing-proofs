import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Pack065
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Q_48_62_1
import SqPack.T5.F19a.Q_48_87_1
import SqPack.T5.F19a.Q_48_91_1
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack034
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19b.Q_48_38_1
import SqPack.T5.F19b.Q_48_59_1
import SqPack.T5.F19b.Q_48_63_1
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Q_48_47_1
import SqPack.T5.F19c.Q_48_61_1
import SqPack.T5.F19c.Q_48_86_1
import SqPack.T5.F19c.Q_48_93_1
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Q_48_16_1
import SqPack.T5.F19d.Q_48_46_1
import SqPack.T5.F19d.Q_48_52_1
import SqPack.T5.F19d.Q_48_72_1
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Q_48_48_1
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Q_48_58_1
import SqPack.T5.F19f.Q_48_68_1
import SqPack.T5.F19f.Q_48_6_1
import SqPack.T5.F19f.Q_48_76_1
import SqPack.T5.F19f.Q_48_78_1
import SqPack.T5.F19f.Q_48_81_1
import SqPack.T5.F19g.Q_48_14_1
import SqPack.T5.F19g.Q_48_39_1
import SqPack.T5.F19g.Q_48_69_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E43
abbrev Row (north : ℕ) : Prop := Regional.Good ((43 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 18 4 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 37 4 ∧ Coverage.Span Row 44 3 ∧ Coverage.Span Row 48 5 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 4 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 83 3 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 43 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_48_6_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_48_8_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_48_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_48_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_48_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_48_14_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_48_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_48_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_48_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_48_19_1.good)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 15) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_48_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_48_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_48_22_1.good)
  h5))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_48_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_48_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_48_30_1.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_48_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_48_33_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_48_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_48_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_48_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_48_41_1.good))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 28) (right := 25)
  (Coverage.join (predicate := Row) (start := 37) (left := 17) (right := 11)
  (Coverage.join (predicate := Row) (start := 37) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_48_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_48_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_48_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_48_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_48_58_1.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_48_59_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_48_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_48_62_1.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_48_63_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_48_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_48_69_1.good)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_48_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_48_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_48_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_48_81_1.good))))
  (Coverage.join (predicate := Row) (start := 77) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_48_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_48_87_1.good)
  h19))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_48_91_1.good)
  h20)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_48_93_1.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E43
