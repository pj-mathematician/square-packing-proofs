import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Pack018
import SqPack.T5.F19a.Q_92_39_1
import SqPack.T5.F19a.Q_92_6_1
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Q_92_61_1
import SqPack.T5.F19b.Q_92_62_1
import SqPack.T5.F19c.Q_92_7_1
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Pack079
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Q_92_27_1
import SqPack.T5.F19e.Q_92_47_1
import SqPack.T5.F19e.Q_92_57_1
import SqPack.T5.F19f.Pack008
import SqPack.T5.F19f.Pack074
import SqPack.T5.F19g.Pack064
import SqPack.T5.F19g.Pack098
import SqPack.T5.F19g.Pack103
import SqPack.T5.F19g.Q_92_42_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E87
abbrev Row (north : ℕ) : Prop := Regional.Good ((87 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 29 5 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 43 9 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 58 32 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 87 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 67)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_92_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_92_7_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_92_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_92_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_92_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_92_13_1.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_92_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_92_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_92_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_92_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_92_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_92_27_1.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 14) (right := 53)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_92_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_92_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_92_32_1.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_92_33_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_92_39_1.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_92_40_1.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 37) (left := 15) (right := 38)
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_92_42_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_92_47_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 34)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_92_57_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 33)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_92_61_1.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 32)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_92_62_1.good)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E87
