import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19a.Q_61_26_2
import SqPack.T5.F19a.Q_61_28_2
import SqPack.T5.F19a.Q_61_39_2
import SqPack.T5.F19a.Q_61_48_2
import SqPack.T5.F19a.Q_61_57_2
import SqPack.T5.F19a.R_61_55_2
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19b.Q_61_46_2
import SqPack.T5.F19b.Q_61_77_2
import SqPack.T5.F19b.Q_61_82_2
import SqPack.T5.F19b.Q_61_87_2
import SqPack.T5.F19c.Q_61_24_2
import SqPack.T5.F19c.Q_61_49_2
import SqPack.T5.F19c.Q_61_51_2
import SqPack.T5.F19c.Q_61_52_2
import SqPack.T5.F19c.Q_61_54_2
import SqPack.T5.F19c.Q_61_84_2
import SqPack.T5.F19c.Q_61_88_2
import SqPack.T5.F19c.R_61_45_2
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Q_61_34_2
import SqPack.T5.F19d.Q_61_41_2
import SqPack.T5.F19d.Q_61_43_2
import SqPack.T5.F19d.Q_61_59_2
import SqPack.T5.F19d.Q_61_69_2
import SqPack.T5.F19d.Q_61_71_2
import SqPack.T5.F19d.Q_61_91_2
import SqPack.T5.F19d.R_61_5_2
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Q_61_37_2
import SqPack.T5.F19e.Q_61_44_2
import SqPack.T5.F19e.Q_61_56_2
import SqPack.T5.F19e.Q_61_63_2
import SqPack.T5.F19e.Q_61_72_2
import SqPack.T5.F19e.Q_61_73_2
import SqPack.T5.F19e.Q_61_86_2
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19f.Pack102
import SqPack.T5.F19f.Q_61_47_2
import SqPack.T5.F19f.Q_61_67_2
import SqPack.T5.F19f.Q_61_6_2
import SqPack.T5.F19f.Q_61_76_2
import SqPack.T5.F19f.Q_61_83_2
import SqPack.T5.F19f.R_61_65_2
import SqPack.T5.F19g.Pack002
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.Q_61_42_2
import SqPack.T5.F19g.Q_61_70_2
import SqPack.T5.F19g.Q_61_89_2
import SqPack.T5.F19g.Q_61_92_2
import SqPack.T5.F19g.R_61_15_2
import SqPack.T5.F19g.R_61_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E56
abbrev Row (north : ℕ) : Prop := Regional.Good ((56 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 3 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 73 4 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 56 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19d.R_61_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_61_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_61_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_61_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_61_9_2.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_61_10_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_61_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_61_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_61_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_61_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_61_20_2.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_61_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_61_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_61_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_61_24_2.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_61_26_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_61_28_2.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_61_30_2.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_61_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_61_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  h7
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_61_34_2.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_61_37_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_61_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_61_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_61_41_2.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_61_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_61_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_61_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_61_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_61_46_2.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 22) (right := 26)
  (Coverage.join (predicate := Row) (start := 42) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_61_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_61_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_61_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_61_51_2.good))))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_61_52_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_61_54_2.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_61_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_61_56_2.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_61_57_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_61_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_61_63_2.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_61_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_61_67_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 64) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_61_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_61_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_61_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_61_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_61_73_2.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_61_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_61_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_61_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_61_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_61_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_61_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_61_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_61_87_2.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_61_88_2.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_61_89_2.good)
  h19))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_61_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_61_92_2.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E56
