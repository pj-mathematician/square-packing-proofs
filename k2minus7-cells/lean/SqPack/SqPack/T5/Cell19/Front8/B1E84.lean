import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack000
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19a.Q_89_16_1
import SqPack.T5.F19a.Q_89_26_1
import SqPack.T5.F19a.Q_89_27_1
import SqPack.T5.F19a.Q_89_38_1
import SqPack.T5.F19a.Q_89_48_1
import SqPack.T5.F19b.Pack065
import SqPack.T5.F19b.Q_89_51_1
import SqPack.T5.F19b.Q_89_53_1
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19c.Q_89_47_1
import SqPack.T5.F19c.Q_89_67_1
import SqPack.T5.F19c.Q_89_93_1
import SqPack.T5.F19d.Pack092
import SqPack.T5.F19e.Pack033
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19e.Q_89_49_1
import SqPack.T5.F19e.Q_89_56_1
import SqPack.T5.F19e.Q_89_61_1
import SqPack.T5.F19f.Pack008
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Q_89_39_1
import SqPack.T5.F19f.Q_89_69_1
import SqPack.T5.F19f.Q_89_7_1
import SqPack.T5.F19g.Pack027
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E84
abbrev Row (north : ℕ) : Prop := Regional.Good ((84 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 4 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 4 ∧ Coverage.Span Row 35 7 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 4 ∧ Coverage.Span Row 57 5 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 23 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 84 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 28) (right := 62)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_89_7_1.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_89_8_1.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_89_10_1.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_89_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_89_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_89_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_89_19_1.good)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_89_20_1.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_89_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_89_22_1.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_89_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_89_26_1.good))))
  (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_89_27_1.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_89_29_1.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_89_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_89_32_1.good))))))
  (Coverage.join (predicate := Row) (start := 28) (left := 20) (right := 42)
  (Coverage.join (predicate := Row) (start := 28) (left := 14) (right := 6)
  (Coverage.join (predicate := Row) (start := 28) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_89_33_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_89_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_89_39_1.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_89_47_1.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_89_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_89_49_1.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_89_51_1.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 48) (left := 14) (right := 28)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_89_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_89_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 6)
  h12
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_89_61_1.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 25)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_89_67_1.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_89_69_1.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 23) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_89_93_1.good)
  h16))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E84
