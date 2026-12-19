import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Q_70_37_1
import SqPack.T5.F19a.Q_70_48_1
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Pack045
import SqPack.T5.F19b.Q_70_53_1
import SqPack.T5.F19b.Q_70_60_1
import SqPack.T5.F19b.Q_70_86_1
import SqPack.T5.F19b.Q_70_93_1
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Pack106
import SqPack.T5.F19c.Q_70_16_1
import SqPack.T5.F19d.Q_70_17_1
import SqPack.T5.F19d.Q_70_26_1
import SqPack.T5.F19d.Q_70_59_1
import SqPack.T5.F19d.Q_70_6_1
import SqPack.T5.F19d.Q_70_7_1
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19e.Q_70_27_1
import SqPack.T5.F19e.Q_70_43_1
import SqPack.T5.F19e.Q_70_58_1
import SqPack.T5.F19e.Q_70_62_1
import SqPack.T5.F19e.Q_70_63_1
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Q_70_46_1
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Q_70_51_1
import SqPack.T5.F19g.Q_70_73_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E65
abbrev Row (north : ℕ) : Prop := Regional.Good ((65 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 3 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 9 ∧ Coverage.Span Row 69 12 ∧ Coverage.Span Row 82 6 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 65 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 33) (right := 57)
  (Coverage.join (predicate := Row) (start := 0) (left := 17) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_70_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_70_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_70_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_70_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_70_13_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_70_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_70_17_1.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_70_21_1.good)))))
  (Coverage.join (predicate := Row) (start := 17) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  h5
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_70_23_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_70_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_70_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_70_28_1.good))))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_70_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_70_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_70_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_70_37_1.good))))))
  (Coverage.join (predicate := Row) (start := 33) (left := 20) (right := 37)
  (Coverage.join (predicate := Row) (start := 33) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  h10
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_70_40_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_70_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_70_46_1.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 3)
  h13
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_70_48_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_70_51_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_70_53_1.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 31)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_70_58_1.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_70_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_70_60_1.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_70_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_70_63_1.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 22) (right := 9)
  (Coverage.join (predicate := Row) (start := 59) (left := 9) (right := 13)
  h18
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 12)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_70_73_1.good)
  h19))
  (Coverage.join (predicate := Row) (start := 81) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_70_86_1.good)
  h20)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_70_93_1.good)
  h21))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E65
