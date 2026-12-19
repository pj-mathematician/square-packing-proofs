import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack085
import SqPack.T5.F19a.Q_60_52_1
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Q_60_68_1
import SqPack.T5.F19b.Q_60_6_1
import SqPack.T5.F19b.Q_60_73_1
import SqPack.T5.F19b.Q_60_7_1
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Q_60_14_1
import SqPack.T5.F19c.Q_60_46_1
import SqPack.T5.F19c.Q_60_47_1
import SqPack.T5.F19c.Q_60_79_1
import SqPack.T5.F19c.Q_60_82_1
import SqPack.T5.F19c.Q_60_83_1
import SqPack.T5.F19c.Q_60_93_1
import SqPack.T5.F19d.Pack000
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19d.Q_60_51_1
import SqPack.T5.F19d.Q_60_59_1
import SqPack.T5.F19d.Q_60_71_1
import SqPack.T5.F19d.Q_60_72_1
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Q_60_36_1
import SqPack.T5.F19e.Q_60_63_1
import SqPack.T5.F19f.Q_60_37_1
import SqPack.T5.F19f.Q_60_38_1
import SqPack.T5.F19f.Q_60_56_1
import SqPack.T5.F19g.Pack002
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Q_60_26_1
import SqPack.T5.F19g.Q_60_49_1
import SqPack.T5.F19g.Q_60_50_1
import SqPack.T5.F19g.Q_60_60_1
import SqPack.T5.F19g.Q_60_62_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E55
abbrev Row (north : ℕ) : Prop := Regional.Good ((55 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 22 3 ∧ Coverage.Span Row 27 4 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 4 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 5 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 55 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_60_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_60_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_60_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_60_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_60_12_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_60_14_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_60_17_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_60_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_60_21_1.good)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_60_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_60_23_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_60_26_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_60_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_60_31_1.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_60_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_60_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_60_38_1.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_60_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_60_41_1.good)
  h10)))))
  (Coverage.join (predicate := Row) (start := 38) (left := 19) (right := 33)
  (Coverage.join (predicate := Row) (start := 38) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_60_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_60_46_1.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_60_47_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_60_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_60_50_1.good))))
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_60_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_60_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_60_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_60_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_60_60_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 57) (left := 12) (right := 21)
  (Coverage.join (predicate := Row) (start := 57) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_60_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_60_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_60_68_1.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_60_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_60_72_1.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_60_73_1.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_60_79_1.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_60_82_1.good)))
  (Coverage.join (predicate := Row) (start := 78) (left := 10) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_60_83_1.good)
  h20)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_60_93_1.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E55
