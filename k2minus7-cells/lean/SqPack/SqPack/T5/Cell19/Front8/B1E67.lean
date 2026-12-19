import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Q_72_42_1
import SqPack.T5.F19a.Q_72_61_1
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Q_72_46_1
import SqPack.T5.F19b.Q_72_72_1
import SqPack.T5.F19b.Q_72_86_1
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Q_72_37_1
import SqPack.T5.F19c.Q_72_47_1
import SqPack.T5.F19c.Q_72_48_1
import SqPack.T5.F19c.Q_72_56_1
import SqPack.T5.F19c.Q_72_76_1
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Pack086
import SqPack.T5.F19d.Q_72_49_1
import SqPack.T5.F19d.Q_72_60_1
import SqPack.T5.F19d.Q_72_67_1
import SqPack.T5.F19d.Q_72_71_1
import SqPack.T5.F19d.Q_72_7_1
import SqPack.T5.F19e.Q_72_38_1
import SqPack.T5.F19e.Q_72_70_1
import SqPack.T5.F19e.Q_72_93_1
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Q_72_52_1
import SqPack.T5.F19f.Q_72_59_1
import SqPack.T5.F19f.Q_72_63_1
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Q_72_36_1
import SqPack.T5.F19g.Q_72_62_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E67
abbrev Row (north : ℕ) : Prop := Regional.Good ((67 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 3 3 ∧ Coverage.Span Row 7 6 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 9 ∧ Coverage.Span Row 82 6 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 67 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  h0
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_72_7_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_72_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 6) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_72_18_1.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_72_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_72_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_72_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_72_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_72_29_1.good)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_72_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_72_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_72_32_1.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_72_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_72_37_1.good))))
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_72_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_72_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_72_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_72_46_1.good))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 17) (right := 31)
  (Coverage.join (predicate := Row) (start := 42) (left := 9) (right := 8)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_72_47_1.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_72_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_72_49_1.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  h9
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_72_52_1.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_72_56_1.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_72_59_1.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_72_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_72_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_72_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_72_63_1.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 9) (right := 22)
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  h12
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_72_67_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_72_70_1.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_72_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_72_72_1.good))))
  (Coverage.join (predicate := Row) (start := 68) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 10)
  h14
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_72_76_1.good)
  h15))
  (Coverage.join (predicate := Row) (start := 81) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_72_86_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_72_93_1.good)
  h17))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E67
