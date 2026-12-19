import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Q_64_14_2
import SqPack.T5.F19a.Q_64_26_2
import SqPack.T5.F19a.Q_64_28_2
import SqPack.T5.F19a.Q_64_39_2
import SqPack.T5.F19a.Q_64_42_2
import SqPack.T5.F19a.Q_64_53_2
import SqPack.T5.F19a.Q_64_57_2
import SqPack.T5.F19a.R_64_34_2
import SqPack.T5.F19a.R_64_51_2
import SqPack.T5.F19a.R_64_59_2
import SqPack.T5.F19a.R_64_61_2
import SqPack.T5.F19a.R_64_72_2
import SqPack.T5.F19a.R_64_80_2
import SqPack.T5.F19a.R_64_81_2
import SqPack.T5.F19a.R_64_94_2
import SqPack.T5.F19b.Q_64_23_2
import SqPack.T5.F19b.Q_64_27_2
import SqPack.T5.F19b.Q_64_32_2
import SqPack.T5.F19b.Q_64_58_2
import SqPack.T5.F19b.Q_64_76_2
import SqPack.T5.F19b.R_64_93_2
import SqPack.T5.F19c.Q_64_16_2
import SqPack.T5.F19c.Q_64_36_2
import SqPack.T5.F19c.Q_64_38_2
import SqPack.T5.F19c.Q_64_56_2
import SqPack.T5.F19c.Q_64_67_2
import SqPack.T5.F19d.Q_64_30_2
import SqPack.T5.F19d.Q_64_46_2
import SqPack.T5.F19d.Q_64_9_2
import SqPack.T5.F19d.R_64_60_2
import SqPack.T5.F19d.R_64_64_2
import SqPack.T5.F19d.R_64_70_2
import SqPack.T5.F19d.R_64_82_2
import SqPack.T5.F19e.Q_64_40_2
import SqPack.T5.F19e.Q_64_47_2
import SqPack.T5.F19e.Q_64_49_2
import SqPack.T5.F19e.Q_64_66_2
import SqPack.T5.F19e.Q_64_6_2
import SqPack.T5.F19e.R_64_15_2
import SqPack.T5.F19e.R_64_71_2
import SqPack.T5.F19e.R_64_78_2
import SqPack.T5.F19e.R_64_84_2
import SqPack.T5.F19e.R_64_88_2
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Q_64_19_2
import SqPack.T5.F19f.Q_64_37_2
import SqPack.T5.F19f.Q_64_52_2
import SqPack.T5.F19f.Q_64_63_2
import SqPack.T5.F19f.R_64_62_2
import SqPack.T5.F19f.R_64_90_2
import SqPack.T5.F19g.Q_64_18_2
import SqPack.T5.F19g.Q_64_41_2
import SqPack.T5.F19g.R_64_50_2
import SqPack.T5.F19g.R_64_87_2
import SqPack.T5.F19g.R_64_89_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E59
abbrev Row (north : ℕ) : Prop := Regional.Good ((59 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 2 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 59 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_64_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_64_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_64_10_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_64_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_64_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_64_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_64_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_64_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_64_19_2.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_64_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_64_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_64_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_64_28_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_64_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_64_32_2.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_64_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_64_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_64_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_64_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_64_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_64_40_2.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_64_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_64_42_2.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_64_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_64_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_64_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_64_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_64_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_64_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_64_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_64_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_64_57_2.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_64_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_64_59_2.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_64_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_64_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_64_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_64_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_64_64_2.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_64_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_64_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_64_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_64_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_64_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_64_76_2.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_64_78_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_64_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_64_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_64_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_64_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_64_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_64_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_64_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_64_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_64_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_64_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E59
