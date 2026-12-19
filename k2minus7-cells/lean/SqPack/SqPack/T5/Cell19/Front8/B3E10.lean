import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_15_20_3
import SqPack.T5.F19a.Q_15_21_3
import SqPack.T5.F19a.Q_15_34_3
import SqPack.T5.F19a.Q_15_58_3
import SqPack.T5.F19a.Q_15_84_3
import SqPack.T5.F19a.R_15_86_3
import SqPack.T5.F19b.Q_15_42_3
import SqPack.T5.F19b.Q_15_49_3
import SqPack.T5.F19b.Q_15_78_3
import SqPack.T5.F19b.Q_15_94_3
import SqPack.T5.F19b.R_15_46_3
import SqPack.T5.F19b.R_15_51_3
import SqPack.T5.F19b.R_15_70_3
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Q_15_35_3
import SqPack.T5.F19c.Q_15_48_3
import SqPack.T5.F19c.Q_15_52_3
import SqPack.T5.F19c.Q_15_54_3
import SqPack.T5.F19c.Q_15_62_3
import SqPack.T5.F19c.Q_15_63_3
import SqPack.T5.F19c.R_15_61_3
import SqPack.T5.F19c.R_15_81_3
import SqPack.T5.F19d.Q_15_15_3
import SqPack.T5.F19d.Q_15_38_3
import SqPack.T5.F19d.Q_15_39_3
import SqPack.T5.F19d.Q_15_41_3
import SqPack.T5.F19d.Q_15_65_3
import SqPack.T5.F19d.Q_15_73_3
import SqPack.T5.F19d.Q_15_7_3
import SqPack.T5.F19d.Q_15_92_3
import SqPack.T5.F19d.R_15_71_3
import SqPack.T5.F19d.R_15_72_3
import SqPack.T5.F19d.R_15_90_3
import SqPack.T5.F19e.Q_15_23_3
import SqPack.T5.F19e.Q_15_26_3
import SqPack.T5.F19e.Q_15_27_3
import SqPack.T5.F19e.Q_15_29_3
import SqPack.T5.F19e.Q_15_67_3
import SqPack.T5.F19e.Q_15_6_3
import SqPack.T5.F19e.Q_15_74_3
import SqPack.T5.F19e.Q_15_93_3
import SqPack.T5.F19e.R_15_91_3
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19f.Q_15_28_3
import SqPack.T5.F19f.Q_15_37_3
import SqPack.T5.F19f.Q_15_55_3
import SqPack.T5.F19f.Q_15_75_3
import SqPack.T5.F19f.Q_15_89_3
import SqPack.T5.F19g.Q_15_44_3
import SqPack.T5.F19g.Q_15_45_3
import SqPack.T5.F19g.Q_15_77_3
import SqPack.T5.F19g.Q_15_88_3
import SqPack.T5.F19g.R_15_40_3
import SqPack.T5.F19g.R_15_50_3
import SqPack.T5.F19g.R_15_82_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E10
abbrev Row (north : ℕ) : Prop := Regional.Good ((10 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 11 4 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 25 4 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 10 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 29) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨10, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_15_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_15_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_15_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_15_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 5)
  h1
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_15_15_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 15) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_15_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_15_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  h3
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_15_23_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_15_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_15_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_15_28_3.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_15_29_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_15_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_15_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_15_37_3.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_15_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_15_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_15_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_15_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_15_42_3.good)))))
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_15_44_3.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_15_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_15_46_3.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_15_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_15_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_15_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_15_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_15_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 48) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_15_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_15_55_3.good)
  h10))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_15_58_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_15_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_15_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_15_63_3.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_15_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  h13
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_15_67_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_15_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_15_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_15_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_15_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_15_74_3.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_15_75_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_15_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_15_78_3.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_15_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_15_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_15_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_15_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_15_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_15_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_15_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_15_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_15_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_15_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_15_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E10
