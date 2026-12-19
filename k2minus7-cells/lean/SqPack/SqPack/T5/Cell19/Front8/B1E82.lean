import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19a.Q_87_27_1
import SqPack.T5.F19a.Q_87_47_1
import SqPack.T5.F19a.Q_87_49_1
import SqPack.T5.F19b.Pack054
import SqPack.T5.F19b.Q_87_16_1
import SqPack.T5.F19b.Q_87_17_1
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19d.Pack104
import SqPack.T5.F19d.Q_87_61_1
import SqPack.T5.F19d.Q_87_6_1
import SqPack.T5.F19d.Q_87_83_1
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Q_87_42_1
import SqPack.T5.F19e.Q_87_46_1
import SqPack.T5.F19e.Q_87_51_1
import SqPack.T5.F19f.Pack001
import SqPack.T5.F19f.Q_87_40_1
import SqPack.T5.F19f.Q_87_41_1
import SqPack.T5.F19f.Q_87_59_1
import SqPack.T5.F19f.Q_87_73_1
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Pack107
import SqPack.T5.F19g.Q_87_26_1
import SqPack.T5.F19g.Q_87_37_1
import SqPack.T5.F19g.Q_87_39_1
import SqPack.T5.F19g.Q_87_63_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E82
abbrev Row (north : ℕ) : Prop := Regional.Good ((82 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 4 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 28 4 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 7 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 9 ∧ Coverage.Span Row 69 9 ∧ Coverage.Span Row 79 11 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 82 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 33) (right := 57)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_87_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_87_7_1.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_87_8_1.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 6) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_87_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_87_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_87_17_1.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_87_18_1.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 16) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_87_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_87_23_1.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_87_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_87_27_1.good))))
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_87_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_87_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_87_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_87_37_1.good))))))
  (Coverage.join (predicate := Row) (start := 33) (left := 13) (right := 44)
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_87_39_1.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_87_40_1.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_87_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_87_42_1.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_87_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_87_47_1.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_87_49_1.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 46) (left := 12) (right := 32)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_87_51_1.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 7) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_87_59_1.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_87_61_1.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 58) (left := 11) (right := 21)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 10)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_87_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 9) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_87_73_1.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  h16
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 11)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_87_83_1.good)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E82
