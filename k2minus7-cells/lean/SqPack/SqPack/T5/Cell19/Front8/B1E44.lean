import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Q_49_78_1
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Pack025
import SqPack.T5.F19b.Q_49_81_1
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Q_49_39_1
import SqPack.T5.F19c.Q_49_42_1
import SqPack.T5.F19c.Q_49_43_1
import SqPack.T5.F19c.Q_49_47_1
import SqPack.T5.F19c.Q_49_53_1
import SqPack.T5.F19c.Q_49_63_1
import SqPack.T5.F19c.Q_49_71_1
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.Q_49_26_1
import SqPack.T5.F19d.Q_49_48_1
import SqPack.T5.F19d.Q_49_83_1
import SqPack.T5.F19d.Q_49_92_1
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Pack060
import SqPack.T5.F19e.Q_49_38_1
import SqPack.T5.F19e.Q_49_68_1
import SqPack.T5.F19e.Q_49_6_1
import SqPack.T5.F19e.Q_49_70_1
import SqPack.T5.F19f.Pack056
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Q_49_14_1
import SqPack.T5.F19f.Q_49_46_1
import SqPack.T5.F19f.Q_49_67_1
import SqPack.T5.F19f.Q_49_82_1
import SqPack.T5.F19f.Q_49_88_1
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Q_49_73_1
import SqPack.T5.F19g.Q_49_90_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E44
abbrev Row (north : ℕ) : Prop := Regional.Good ((44 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 28 4 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 44 4 ∧ Coverage.Span Row 49 9 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 4 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 44 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 36) (right := 54)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_49_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_49_7_1.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_49_8_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_49_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_49_11_1.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_49_14_1.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_49_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_49_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_49_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_49_20_1.good)))))
  (Coverage.join (predicate := Row) (start := 16) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 16) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_49_21_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_49_23_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_49_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_49_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_49_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_49_29_1.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_49_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_49_31_1.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_49_32_1.good)
  h7))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_49_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_49_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_49_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_49_40_1.good))))))
  (Coverage.join (predicate := Row) (start := 36) (left := 30) (right := 24)
  (Coverage.join (predicate := Row) (start := 36) (left := 12) (right := 18)
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_49_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_49_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_49_43_1.good)
  h8))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_49_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_49_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_49_48_1.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 48) (left := 14) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_49_53_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_49_63_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_49_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_49_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_49_70_1.good)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_49_71_1.good)
  h13)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_49_73_1.good)
  h14))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_49_78_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_49_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_49_82_1.good))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_49_83_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_49_88_1.good)
  h17))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_49_90_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_49_92_1.good)
  h19))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E44
