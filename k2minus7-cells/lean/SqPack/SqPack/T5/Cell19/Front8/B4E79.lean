import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack026
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Q_84_12_4
import SqPack.T5.F19a.Q_84_32_4
import SqPack.T5.F19a.Q_84_33_4
import SqPack.T5.F19a.Q_84_39_4
import SqPack.T5.F19a.Q_84_42_4
import SqPack.T5.F19a.Q_84_51_4
import SqPack.T5.F19a.Q_84_69_4
import SqPack.T5.F19a.Q_84_76_4
import SqPack.T5.F19a.R_84_41_4
import SqPack.T5.F19a.R_84_60_4
import SqPack.T5.F19a.R_84_80_4
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Pack065
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.R_84_61_4
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Q_84_52_4
import SqPack.T5.F19c.Q_84_59_4
import SqPack.T5.F19c.Q_84_87_4
import SqPack.T5.F19c.R_84_81_4
import SqPack.T5.F19d.Pack006
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Q_84_38_4
import SqPack.T5.F19d.Q_84_40_4
import SqPack.T5.F19d.Q_84_47_4
import SqPack.T5.F19d.Q_84_56_4
import SqPack.T5.F19d.Q_84_62_4
import SqPack.T5.F19d.Q_84_94_4
import SqPack.T5.F19d.R_84_89_4
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Q_84_13_4
import SqPack.T5.F19e.Q_84_17_4
import SqPack.T5.F19e.Q_84_55_4
import SqPack.T5.F19e.Q_84_58_4
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Q_84_57_4
import SqPack.T5.F19f.Q_84_63_4
import SqPack.T5.F19f.Q_84_72_4
import SqPack.T5.F19f.Q_84_73_4
import SqPack.T5.F19f.Q_84_85_4
import SqPack.T5.F19f.R_84_22_4
import SqPack.T5.F19f.R_84_31_4
import SqPack.T5.F19f.R_84_71_4
import SqPack.T5.F19g.Q_84_23_4
import SqPack.T5.F19g.Q_84_67_4
import SqPack.T5.F19g.Q_84_68_4
import SqPack.T5.F19g.Q_84_77_4
import SqPack.T5.F19g.Q_84_92_4
import SqPack.T5.F19g.R_84_70_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E79
abbrev Row (north : ℕ) : Prop := Regional.Good ((79 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 4 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 79 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨79, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_84_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_84_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_84_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_84_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_84_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_84_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_84_14_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_84_17_4.good)
  h3))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_84_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_84_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_84_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_84_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_84_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_84_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_84_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_84_31_4.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_84_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_84_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_84_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_84_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_84_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_84_40_4.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_84_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_84_42_4.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_84_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 4)
  h7
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_84_47_4.good)
  h8))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_84_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_84_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_84_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_84_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_84_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_84_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_84_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_84_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_84_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_84_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_84_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_84_63_4.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_84_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_84_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_84_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_84_70_4.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_84_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_84_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_84_73_4.good)
  h11))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_84_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_84_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_84_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_84_81_4.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_84_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_84_87_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_84_89_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_84_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_84_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E79
