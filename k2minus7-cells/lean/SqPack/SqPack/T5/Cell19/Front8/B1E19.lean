import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack000
import SqPack.T5.F19a.Q_24_42_1
import SqPack.T5.F19b.Q_24_18_1
import SqPack.T5.F19b.Q_24_30_1
import SqPack.T5.F19b.Q_24_6_1
import SqPack.T5.F19c.Q_24_32_1
import SqPack.T5.F19c.Q_24_63_1
import SqPack.T5.F19c.Q_24_73_1
import SqPack.T5.F19d.Q_24_52_1
import SqPack.T5.F19e.Q_24_80_1
import SqPack.T5.F19e.Q_24_91_1
import SqPack.T5.F19f.Q_24_23_1
import SqPack.T5.F19f.Q_24_83_1
import SqPack.T5.F19g.Q_24_11_1
import SqPack.T5.F19g.Q_24_31_1
import SqPack.T5.F19g.Q_24_61_1
import SqPack.T5.F19g.Q_24_72_1
import SqPack.T5.F19g.Q_24_7_1
import SqPack.T5.Layer19.C24_17_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E19
abbrev Row (north : ℕ) : Prop := Regional.Good ((19 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 3 ∧ Coverage.Span Row 7 5 ∧ Coverage.Span Row 14 3 ∧ Coverage.Span Row 19 6 ∧ Coverage.Span Row 28 9 ∧ Coverage.Span Row 38 9 ∧ Coverage.Span Row 48 8 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 8 ∧ Coverage.Span Row 69 6 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 7 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 19 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_24_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_24_7_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_24_11_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Layer19.C24_17_1.All.root)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_24_18_1.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_24_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_24_23_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_24_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_24_31_1.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_24_32_1.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 37) (left := 30) (right := 23)
  (Coverage.join (predicate := Row) (start := 37) (left := 19) (right := 11)
  (Coverage.join (predicate := Row) (start := 37) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_24_42_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_24_52_1.good)
  h7))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_24_61_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_24_63_1.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 67) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_24_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_24_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_24_80_1.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 11)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_24_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 7) (right := 4)
  h12
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_24_91_1.good)
  h13))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E19
