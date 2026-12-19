import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_81_48_1
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Q_81_14_1
import SqPack.T5.F19b.Q_81_39_1
import SqPack.T5.F19b.Q_81_40_1
import SqPack.T5.F19b.Q_81_46_1
import SqPack.T5.F19b.Q_81_69_1
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Q_81_70_1
import SqPack.T5.F19d.Pack107
import SqPack.T5.F19d.Q_81_16_1
import SqPack.T5.F19d.Q_81_43_1
import SqPack.T5.F19d.Q_81_49_1
import SqPack.T5.F19d.Q_81_50_1
import SqPack.T5.F19e.Pack109
import SqPack.T5.F19e.Q_81_52_1
import SqPack.T5.F19e.Q_81_72_1
import SqPack.T5.F19e.Q_81_83_1
import SqPack.T5.F19f.Pack029
import SqPack.T5.F19f.Q_81_41_1
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack106
import SqPack.T5.F19g.Q_81_71_1
import SqPack.T5.F19g.Q_81_93_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E76
abbrev Row (north : ℕ) : Prop := Regional.Good ((76 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 25 3 ∧ Coverage.Span Row 29 5 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 16 ∧ Coverage.Span Row 68 10 ∧ Coverage.Span Row 79 9 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 76 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 35) (right := 55)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_81_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_81_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_81_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_81_14_1.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_81_16_1.good)
  h4))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 16)
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_81_18_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_81_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_81_23_1.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 4)
  h7
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_81_29_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_81_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_81_39_1.good))))))
  (Coverage.join (predicate := Row) (start := 35) (left := 12) (right := 43)
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_81_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_81_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 3)
  h10
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_81_43_1.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 41) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_81_46_1.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_81_48_1.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_81_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_81_50_1.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 17) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 16)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_81_52_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_81_69_1.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_81_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_81_71_1.good))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 11)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_81_72_1.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_81_83_1.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 9) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_81_93_1.good)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E76
