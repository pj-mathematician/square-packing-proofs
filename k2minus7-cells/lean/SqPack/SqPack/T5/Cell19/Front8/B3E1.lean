import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_6_23_3
import SqPack.T5.F19a.Q_6_33_3
import SqPack.T5.F19a.Q_6_38_3
import SqPack.T5.F19a.Q_6_45_3
import SqPack.T5.F19a.Q_6_54_3
import SqPack.T5.F19a.Q_6_60_3
import SqPack.T5.F19a.Q_6_73_3
import SqPack.T5.F19a.Q_6_78_3
import SqPack.T5.F19a.Q_6_80_3
import SqPack.T5.F19a.Q_6_82_3
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Q_6_61_3
import SqPack.T5.F19b.Q_6_67_3
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Q_6_30_3
import SqPack.T5.F19c.Q_6_36_3
import SqPack.T5.F19c.Q_6_39_3
import SqPack.T5.F19c.Q_6_55_3
import SqPack.T5.F19c.Q_6_70_3
import SqPack.T5.F19c.Q_6_90_3
import SqPack.T5.F19d.Q_6_13_3
import SqPack.T5.F19d.Q_6_19_3
import SqPack.T5.F19d.Q_6_49_3
import SqPack.T5.F19d.Q_6_58_3
import SqPack.T5.F19d.Q_6_65_3
import SqPack.T5.F19d.Q_6_81_3
import SqPack.T5.F19d.Q_6_92_3
import SqPack.T5.F19d.Q_6_93_3
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Q_6_28_3
import SqPack.T5.F19e.Q_6_34_3
import SqPack.T5.F19e.Q_6_47_3
import SqPack.T5.F19e.Q_6_59_3
import SqPack.T5.F19e.Q_6_64_3
import SqPack.T5.F19e.Q_6_68_3
import SqPack.T5.F19e.Q_6_69_3
import SqPack.T5.F19e.Q_6_79_3
import SqPack.T5.F19f.Pack048
import SqPack.T5.F19f.Pack065
import SqPack.T5.F19f.Q_6_14_3
import SqPack.T5.F19f.Q_6_29_3
import SqPack.T5.F19f.Q_6_37_3
import SqPack.T5.F19f.Q_6_51_3
import SqPack.T5.F19f.Q_6_53_3
import SqPack.T5.F19f.Q_6_56_3
import SqPack.T5.F19f.Q_6_74_3
import SqPack.T5.F19g.Q_6_44_3
import SqPack.T5.F19g.Q_6_48_3
import SqPack.T5.F19g.Q_6_63_3
import SqPack.T5.F19g.Q_6_84_3
import SqPack.T5.F19g.Q_6_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E1
abbrev Row (north : ℕ) : Prop := Regional.Good ((1 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 19 4 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 35 4 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 5 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 1 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨1, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_6_9_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_6_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_6_14_3.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_6_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_6_17_3.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_6_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_6_21_3.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_6_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_6_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_6_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_6_29_3.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_6_30_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_6_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_6_33_3.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_6_34_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_6_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_6_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_6_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_6_39_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_6_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_6_45_3.good)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_6_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_6_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_6_49_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 18) (right := 26)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_6_51_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_6_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_6_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_6_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_6_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_6_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_6_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_6_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_6_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_6_63_3.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_6_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_6_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_6_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_6_68_3.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_6_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_6_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_6_73_3.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_6_74_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_6_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_6_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_6_80_3.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_6_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_6_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 6)
  h17
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_6_84_3.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_6_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_6_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_6_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_6_93_3.good)
  h19)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E1
