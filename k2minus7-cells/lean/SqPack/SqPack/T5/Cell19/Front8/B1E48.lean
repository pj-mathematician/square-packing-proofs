import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Q_53_36_1
import SqPack.T5.F19a.Q_53_80_1
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Q_53_27_1
import SqPack.T5.F19b.Q_53_56_1
import SqPack.T5.F19b.Q_53_66_1
import SqPack.T5.F19b.Q_53_67_1
import SqPack.T5.F19b.Q_53_87_1
import SqPack.T5.F19c.Q_53_16_1
import SqPack.T5.F19c.Q_53_38_1
import SqPack.T5.F19c.Q_53_49_1
import SqPack.T5.F19c.Q_53_63_1
import SqPack.T5.F19c.Q_53_88_1
import SqPack.T5.F19c.Q_53_92_1
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack050
import SqPack.T5.F19d.Q_53_26_1
import SqPack.T5.F19d.Q_53_42_1
import SqPack.T5.F19d.Q_53_47_1
import SqPack.T5.F19d.Q_53_53_1
import SqPack.T5.F19d.Q_53_61_1
import SqPack.T5.F19d.Q_53_71_1
import SqPack.T5.F19d.Q_53_7_1
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Q_53_6_1
import SqPack.T5.F19e.Q_53_73_1
import SqPack.T5.F19e.Q_53_83_1
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Q_53_14_1
import SqPack.T5.F19f.Q_53_48_1
import SqPack.T5.F19f.Q_53_51_1
import SqPack.T5.F19f.Q_53_76_1
import SqPack.T5.F19g.Pack019
import SqPack.T5.F19g.Q_53_39_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E48
abbrev Row (north : ℕ) : Prop := Regional.Good ((48 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 6 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 4 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 48 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_53_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_53_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_53_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_53_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_53_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_53_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_53_14_1.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_53_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 6) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_53_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_53_26_1.good)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_53_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_53_28_1.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_53_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_53_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_53_31_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_53_33_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_53_36_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_53_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_53_39_1.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_53_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_53_42_1.good)
  h9)))))
  (Coverage.join (predicate := Row) (start := 42) (left := 21) (right := 27)
  (Coverage.join (predicate := Row) (start := 42) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_53_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_53_48_1.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_53_49_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_53_51_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_53_53_1.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 51) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_53_56_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_53_61_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_53_63_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_53_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_53_67_1.good)))))
  (Coverage.join (predicate := Row) (start := 63) (left := 13) (right := 14)
  (Coverage.join (predicate := Row) (start := 63) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_53_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_53_73_1.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_53_76_1.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_53_80_1.good))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_53_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_53_87_1.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_53_88_1.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_53_92_1.good)
  h23))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E48
