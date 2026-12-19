import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_14_11_1
import SqPack.T5.F19a.Q_14_19_1
import SqPack.T5.F19a.Q_14_21_1
import SqPack.T5.F19a.Q_14_23_1
import SqPack.T5.F19b.Q_14_10_1
import SqPack.T5.F19b.Q_14_16_1
import SqPack.T5.F19b.Q_14_89_1
import SqPack.T5.F19c.Q_14_29_1
import SqPack.T5.F19c.Q_14_39_1
import SqPack.T5.F19c.Q_14_56_1
import SqPack.T5.F19c.Q_14_77_1
import SqPack.T5.F19c.Q_14_9_1
import SqPack.T5.F19d.Q_14_12_1
import SqPack.T5.F19d.Q_14_22_1
import SqPack.T5.F19d.Q_14_52_1
import SqPack.T5.F19d.Q_14_68_1
import SqPack.T5.F19d.Q_14_78_1
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Q_14_20_1
import SqPack.T5.F19e.Q_14_42_1
import SqPack.T5.F19e.Q_14_57_1
import SqPack.T5.F19e.Q_14_70_1
import SqPack.T5.F19e.Q_14_8_1
import SqPack.T5.F19f.Q_14_17_1
import SqPack.T5.F19f.Q_14_37_1
import SqPack.T5.F19f.Q_14_60_1
import SqPack.T5.F19f.Q_14_79_1
import SqPack.T5.F19g.Q_14_30_1
import SqPack.T5.F19g.Q_14_31_1
import SqPack.T5.F19g.Q_14_38_1
import SqPack.T5.F19g.Q_14_43_1
import SqPack.T5.F19g.Q_14_47_1
import SqPack.T5.Layer19.C14_26_1.All
import SqPack.T5.Layer19.C14_27_1.All
import SqPack.T5.Layer19.C14_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E9
abbrev Row (north : ℕ) : Prop := Regional.Good ((9 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 5 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 4 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 7 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 6 ∧ Coverage.Span Row 75 9 ∧ Coverage.Span Row 85 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 9 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 32) (right := 58)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C14_5_1.All.root)
  (Coverage.join (predicate := Row) (start := 1) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_14_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_14_9_1.good)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_14_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_14_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_14_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_14_13_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_14_16_1.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_14_17_1.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 14) (left := 7) (right := 11)
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_14_19_1.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_14_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_14_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_14_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_14_23_1.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.Layer19.C14_26_1.All.root)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Layer19.C14_27_1.All.root)
  h4))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_14_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_14_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_14_31_1.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 21) (right := 37)
  (Coverage.join (predicate := Row) (start := 32) (left := 7) (right := 14)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_14_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_14_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_14_39_1.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_14_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_14_43_1.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 5)
  h7
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_14_47_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_14_52_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_14_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_14_57_1.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 13) (right := 24)
  (Coverage.join (predicate := Row) (start := 53) (left := 10) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 8)
  h10
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_14_60_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_14_68_1.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_14_70_1.good))))
  (Coverage.join (predicate := Row) (start := 66) (left := 8) (right := 16)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_14_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_14_78_1.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 10) (right := 6)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_14_79_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_14_89_1.good)
  h15))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E9
