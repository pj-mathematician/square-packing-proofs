import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Q_67_47_1
import SqPack.T5.F19a.Q_67_76_1
import SqPack.T5.F19a.Q_67_81_1
import SqPack.T5.F19b.Q_67_49_1
import SqPack.T5.F19b.Q_67_52_1
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Q_67_36_1
import SqPack.T5.F19c.Q_67_40_1
import SqPack.T5.F19c.Q_67_42_1
import SqPack.T5.F19c.Q_67_57_1
import SqPack.T5.F19c.Q_67_59_1
import SqPack.T5.F19c.Q_67_6_1
import SqPack.T5.F19c.Q_67_78_1
import SqPack.T5.F19c.Q_67_80_1
import SqPack.T5.F19d.Pack032
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Q_67_16_1
import SqPack.T5.F19d.Q_67_24_1
import SqPack.T5.F19d.Q_67_46_1
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Q_67_69_1
import SqPack.T5.F19e.Q_67_71_1
import SqPack.T5.F19e.Q_67_77_1
import SqPack.T5.F19e.Q_67_89_1
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19f.Q_67_61_1
import SqPack.T5.F19f.Q_67_67_1
import SqPack.T5.F19f.Q_67_70_1
import SqPack.T5.F19f.Q_67_83_1
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Q_67_26_1
import SqPack.T5.F19g.Q_67_50_1
import SqPack.T5.F19g.Q_67_63_1
import SqPack.T5.F19g.Q_67_72_1
import SqPack.T5.F19g.Q_67_79_1
import SqPack.T5.F19g.Q_67_86_1
import SqPack.T5.F19g.Q_67_92_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E62
abbrev Row (north : ℕ) : Prop := Regional.Good ((62 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 4 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 62 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_67_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_67_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_67_9_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_67_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_67_12_1.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_67_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_67_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_67_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_67_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_67_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_67_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_67_24_1.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_67_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_67_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_67_30_1.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_67_31_1.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_67_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_67_33_1.good)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_67_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_67_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_67_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_67_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_67_47_1.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_67_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_67_50_1.good)
  h13))
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_67_52_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_67_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_67_59_1.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_67_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_67_63_1.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_67_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_67_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_67_70_1.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_67_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_67_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_67_76_1.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_67_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_67_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_67_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_67_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_67_81_1.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_67_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_67_86_1.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_67_89_1.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  h24
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_67_92_1.good)
  h25)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E62
