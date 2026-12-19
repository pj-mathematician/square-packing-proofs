import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Q_51_31_4
import SqPack.T5.F19a.R_51_32_4
import SqPack.T5.F19a.R_51_54_4
import SqPack.T5.F19a.R_51_76_4
import SqPack.T5.F19a.R_51_92_4
import SqPack.T5.F19b.Q_51_15_4
import SqPack.T5.F19b.Q_51_73_4
import SqPack.T5.F19b.Q_51_89_4
import SqPack.T5.F19b.R_51_50_4
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Q_51_21_4
import SqPack.T5.F19c.Q_51_63_4
import SqPack.T5.F19c.Q_51_84_4
import SqPack.T5.F19c.Q_51_94_4
import SqPack.T5.F19c.R_51_46_4
import SqPack.T5.F19c.R_51_75_4
import SqPack.T5.F19c.R_51_78_4
import SqPack.T5.F19c.R_51_88_4
import SqPack.T5.F19c.R_51_91_4
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Q_51_34_4
import SqPack.T5.F19d.Q_51_48_4
import SqPack.T5.F19d.Q_51_49_4
import SqPack.T5.F19d.Q_51_69_4
import SqPack.T5.F19d.R_51_51_4
import SqPack.T5.F19d.R_51_70_4
import SqPack.T5.F19d.R_51_86_4
import SqPack.T5.F19d.R_51_87_4
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Q_51_25_4
import SqPack.T5.F19e.Q_51_39_4
import SqPack.T5.F19e.R_51_61_4
import SqPack.T5.F19e.R_51_67_4
import SqPack.T5.F19e.R_51_77_4
import SqPack.T5.F19e.R_51_85_4
import SqPack.T5.F19f.R_51_52_4
import SqPack.T5.F19f.R_51_74_4
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.R_51_42_4
import SqPack.T5.F19g.R_51_65_4
import SqPack.T5.F19g.R_51_66_4
import SqPack.T5.F19g.R_51_82_4
import SqPack.T5.F19g.R_51_83_4
import SqPack.T5.F19g.R_51_90_4
import SqPack.T5.F19g.R_51_93_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E46
abbrev Row (north : ℕ) : Prop := Regional.Good ((46 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 3 ∧ Coverage.Span Row 21 5 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 4 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 6 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 74 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 46 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨46, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_51_8_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_51_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_51_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_51_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_51_13_4.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_51_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_51_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_51_17_4.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_51_18_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_51_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_51_21_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 15) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 20) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_51_25_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_51_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_51_32_4.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_51_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_51_39_4.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_51_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_51_46_4.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_51_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_51_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_51_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_51_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 47) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_51_52_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_51_54_4.good)
  h12))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_51_61_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_51_63_4.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_51_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_51_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_51_67_4.good)
  h15))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_51_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_51_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_51_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_51_74_4.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_51_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_51_76_4.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_51_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_51_78_4.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_51_82_4.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_51_83_4.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_51_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_51_85_4.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_51_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_51_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_51_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_51_89_4.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_51_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_51_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_51_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_51_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_51_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E46
