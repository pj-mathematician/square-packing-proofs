import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_54_20_1
import SqPack.T5.F19a.Q_54_28_1
import SqPack.T5.F19a.Q_54_43_1
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Q_54_11_1
import SqPack.T5.F19b.Q_54_18_1
import SqPack.T5.F19b.Q_54_22_1
import SqPack.T5.F19b.Q_54_32_1
import SqPack.T5.F19c.Q_54_21_1
import SqPack.T5.F19f.Q_54_10_1
import SqPack.T5.F19f.Q_54_29_1
import SqPack.T5.F19f.Q_54_41_1
import SqPack.T5.F19g.Q_54_42_1
import SqPack.T5.Layer19.C54_6_1.All
import SqPack.T5.Layer19.C54_7_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E49
abbrev Row (north : ℕ) : Prop := Regional.Good ((49 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 5 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 28 8 ∧ Coverage.Span Row 39 51 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 49 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 74)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.Layer19.C54_6_1.All.root)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.Layer19.C54_7_1.All.root)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_54_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_54_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 5)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_54_13_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_54_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_54_20_1.good)))))
  (Coverage.join (predicate := Row) (start := 16) (left := 11) (right := 63)
  (Coverage.join (predicate := Row) (start := 16) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_54_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_54_22_1.good)
  h5))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_54_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_54_29_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 27) (left := 10) (right := 53)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_54_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 8) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_54_41_1.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 52)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_54_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 51)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_54_43_1.good)
  h8)))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E49
