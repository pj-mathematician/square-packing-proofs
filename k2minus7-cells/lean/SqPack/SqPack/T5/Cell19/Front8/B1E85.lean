import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_90_16_1
import SqPack.T5.F19a.Q_90_40_1
import SqPack.T5.F19a.Q_90_61_1
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Q_90_49_1
import SqPack.T5.F19b.Q_90_59_1
import SqPack.T5.F19b.Q_90_72_1
import SqPack.T5.F19b.Q_90_73_1
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack041
import SqPack.T5.F19c.Q_90_36_1
import SqPack.T5.F19c.Q_90_39_1
import SqPack.T5.F19c.Q_90_71_1
import SqPack.T5.F19d.Q_90_53_1
import SqPack.T5.F19d.Q_90_60_1
import SqPack.T5.F19d.Q_90_67_1
import SqPack.T5.F19d.Q_90_83_1
import SqPack.T5.F19e.Pack044
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.Q_90_43_1
import SqPack.T5.F19e.Q_90_47_1
import SqPack.T5.F19e.Q_90_48_1
import SqPack.T5.F19e.Q_90_63_1
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack041
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Q_90_28_1
import SqPack.T5.F19f.Q_90_50_1
import SqPack.T5.F19g.Pack105
import SqPack.T5.F19g.Pack109
import SqPack.T5.F19g.Q_90_17_1
import SqPack.T5.F19g.Q_90_41_1
import SqPack.T5.F19g.Q_90_62_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E85
abbrev Row (north : ℕ) : Prop := Regional.Good ((85 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 18 5 ∧ Coverage.Span Row 27 4 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 5 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 69 9 ∧ Coverage.Span Row 79 11 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 85 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 36) (right := 54)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_90_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_90_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_90_10_1.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_90_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_90_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_90_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_90_17_1.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_90_18_1.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 16) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 16) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_90_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_90_22_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_90_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_90_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_90_30_1.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_90_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_90_36_1.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_90_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_90_40_1.good))))))
  (Coverage.join (predicate := Row) (start := 36) (left := 19) (right := 35)
  (Coverage.join (predicate := Row) (start := 36) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_90_41_1.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_90_43_1.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_90_47_1.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_90_48_1.good))))
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_90_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_90_50_1.good)
  h9))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_90_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_90_59_1.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 8) (right := 27)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_90_60_1.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_90_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_90_62_1.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_90_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_90_67_1.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 5) (right := 22)
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_90_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_90_72_1.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_90_73_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 11)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_90_83_1.good)
  h14))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E85
