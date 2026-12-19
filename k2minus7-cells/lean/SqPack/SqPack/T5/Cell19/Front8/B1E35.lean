import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample1
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19a.Q_40_52_1
import SqPack.T5.F19a.Q_40_79_1
import SqPack.T5.F19a.Q_40_92_1
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19c.Q_40_24_1
import SqPack.T5.F19c.Q_40_72_1
import SqPack.T5.F19c.Q_40_88_1
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19d.Pack109
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack020
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Q_40_14_1
import SqPack.T5.F19e.Q_40_78_1
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Q_40_53_1
import SqPack.T5.F19f.Q_40_68_1
import SqPack.T5.F19f.Q_40_69_1
import SqPack.T5.F19f.Q_40_89_1
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Pack045
import SqPack.T5.F19g.Pack083
import SqPack.T5.F19g.Pack091
import SqPack.T5.F19g.Q_40_81_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E35
abbrev Row (north : ℕ) : Prop := Regional.Good ((35 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 4 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 4 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 7 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 5 ∧ Coverage.Span Row 77 5 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 35 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 38) (right := 52)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_40_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_40_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_40_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_40_12_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_40_14_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_40_16_1.good)
  h4))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_40_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_40_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_40_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_40_24_1.good)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_40_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_40_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.Sample1.R_40_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_40_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_40_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_40_31_1.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 28) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_40_33_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_40_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_40_38_1.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_40_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_40_42_1.good))))))
  (Coverage.join (predicate := Row) (start := 38) (left := 26) (right := 26)
  (Coverage.join (predicate := Row) (start := 38) (left := 10) (right := 16)
  (Coverage.join (predicate := Row) (start := 38) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_40_47_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_40_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_40_50_1.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_40_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_40_52_1.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 6) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_40_53_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_40_56_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_40_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_40_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_40_68_1.good)))))
  (Coverage.join (predicate := Row) (start := 64) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_40_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_40_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_40_72_1.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_40_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_40_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_40_80_1.good))))
  (Coverage.join (predicate := Row) (start := 76) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_40_81_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_40_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_40_88_1.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_40_89_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_40_92_1.good)
  h19))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E35
