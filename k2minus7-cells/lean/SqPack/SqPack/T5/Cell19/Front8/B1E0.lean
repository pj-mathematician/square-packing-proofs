import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_5_7_1
import SqPack.T5.F19b.Pack097
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19e.Q_5_18_1
import SqPack.T5.F19e.Q_5_26_1
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Pack084
import SqPack.T5.Layer19.C5_19_1.All
import SqPack.T5.Layer19.C5_20_1.All
import SqPack.T5.Layer19.C5_21_1.All
import SqPack.T5.Layer19.C5_29_1.All
import SqPack.T5.Layer19.C5_30_1.All
import SqPack.T5.Layer19.C5_31_1.All
import SqPack.T5.Layer19.C5_32_1.All
import SqPack.T5.Layer19.C5_33_1.All
import SqPack.T5.Layer19.C5_38_1.All
import SqPack.T5.Layer19.C5_39_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E0
abbrev Row (north : ℕ) : Prop := Regional.Good ((0 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 8 5 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 35 55 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 0 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 73)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_5_7_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_5_9_1.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_5_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_5_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_5_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_5_18_1.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Layer19.C5_19_1.All.root)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Layer19.C5_20_1.All.root)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Layer19.C5_21_1.All.root)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 10) (right := 63)
  (Coverage.join (predicate := Row) (start := 17) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 3)
  h3
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_5_26_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Layer19.C5_29_1.All.root)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Layer19.C5_30_1.All.root)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Layer19.C5_31_1.All.root))))
  (Coverage.join (predicate := Row) (start := 27) (left := 6) (right := 57)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Layer19.C5_32_1.All.root)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Layer19.C5_33_1.All.root)
  h5))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 56)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Layer19.C5_38_1.All.root)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 55)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Layer19.C5_39_1.All.root)
  h6)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E0
