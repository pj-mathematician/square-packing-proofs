import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_88_24_1
import SqPack.T5.F19a.Q_88_37_1
import SqPack.T5.F19a.Q_88_51_1
import SqPack.T5.F19a.Q_88_59_1
import SqPack.T5.F19a.Q_88_6_1
import SqPack.T5.F19b.Pack049
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Q_88_56_1
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19d.Q_88_41_1
import SqPack.T5.F19d.Q_88_52_1
import SqPack.T5.F19d.Q_88_71_1
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Q_88_16_1
import SqPack.T5.F19f.Pack001
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Q_88_26_1
import SqPack.T5.F19f.Q_88_28_1
import SqPack.T5.F19f.Q_88_38_1
import SqPack.T5.F19f.Q_88_39_1
import SqPack.T5.F19f.Q_88_49_1
import SqPack.T5.F19f.Q_88_50_1
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Q_88_17_1
import SqPack.T5.F19g.Q_88_40_1
import SqPack.T5.F19g.Q_88_42_1
import SqPack.T5.F19g.Q_88_53_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E83
abbrev Row (north : ℕ) : Prop := Regional.Good ((83 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 26 6 ∧ Coverage.Span Row 38 6 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 11 ∧ Coverage.Span Row 67 23 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 83 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 66)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_88_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_88_9_1.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_88_10_1.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_88_12_1.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_88_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_88_16_1.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_88_17_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_88_19_1.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_88_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_88_21_1.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_88_24_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_88_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_88_28_1.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 21) (right := 45)
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_88_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_88_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 6) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_88_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_88_38_1.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_88_39_1.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_88_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_88_41_1.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_88_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 6) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_88_49_1.good)))))
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 39)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_88_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_88_51_1.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_88_52_1.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_88_53_1.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 35)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_88_56_1.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_88_59_1.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 11) (right := 24)
  h12
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 23)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_88_71_1.good)
  h13))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E83
