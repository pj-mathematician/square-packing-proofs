import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_23_13_4
import SqPack.T5.F19a.Q_23_25_4
import SqPack.T5.F19a.Q_23_50_4
import SqPack.T5.F19a.Q_23_70_4
import SqPack.T5.F19a.Q_23_74_4
import SqPack.T5.F19a.R_23_62_4
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19b.Q_23_16_4
import SqPack.T5.F19b.Q_23_49_4
import SqPack.T5.F19b.Q_23_58_4
import SqPack.T5.F19b.Q_23_59_4
import SqPack.T5.F19b.Q_23_6_4
import SqPack.T5.F19b.Q_23_71_4
import SqPack.T5.F19b.Q_23_83_4
import SqPack.T5.F19b.Q_23_94_4
import SqPack.T5.F19b.R_23_22_4
import SqPack.T5.F19b.R_23_27_4
import SqPack.T5.F19c.Q_23_15_4
import SqPack.T5.F19c.Q_23_31_4
import SqPack.T5.F19c.Q_23_64_4
import SqPack.T5.F19c.R_23_36_4
import SqPack.T5.F19c.R_23_42_4
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Q_23_23_4
import SqPack.T5.F19d.Q_23_45_4
import SqPack.T5.F19d.Q_23_53_4
import SqPack.T5.F19d.Q_23_65_4
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Q_23_60_4
import SqPack.T5.F19e.Q_23_61_4
import SqPack.T5.F19e.Q_23_93_4
import SqPack.T5.F19e.R_23_46_4
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Q_23_12_4
import SqPack.T5.F19f.Q_23_17_4
import SqPack.T5.F19f.Q_23_44_4
import SqPack.T5.F19f.Q_23_48_4
import SqPack.T5.F19f.R_23_41_4
import SqPack.T5.F19f.R_23_47_4
import SqPack.T5.F19f.R_23_92_4
import SqPack.T5.F19g.Q_23_30_4
import SqPack.T5.F19g.Q_23_33_4
import SqPack.T5.F19g.Q_23_34_4
import SqPack.T5.F19g.Q_23_40_4
import SqPack.T5.F19g.Q_23_55_4
import SqPack.T5.F19g.Q_23_66_4
import SqPack.T5.F19g.Q_23_78_4
import SqPack.T5.F19g.Q_23_7_4
import SqPack.T5.F19g.Q_23_85_4
import SqPack.T5.F19g.R_23_26_4
import SqPack.T5.F19g.R_23_67_4
import SqPack.T5.F19g.R_23_87_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E18
abbrev Row (north : ℕ) : Prop := Regional.Good ((18 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 9 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 74 4 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 18 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨18, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_23_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_23_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_23_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_23_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_23_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_23_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_23_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_23_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_23_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_23_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_23_17_4.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_23_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_23_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_23_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_23_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_23_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_23_27_4.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_23_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_23_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_23_31_4.good)
  h5))))
  (Coverage.join (predicate := Row) (start := 28) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_23_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_23_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 4)
  h6
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_23_36_4.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_23_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_23_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_23_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_23_44_4.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 21) (right := 29)
  (Coverage.join (predicate := Row) (start := 40) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_23_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_23_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_23_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_23_48_4.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_23_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_23_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_23_53_4.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 50) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_23_55_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_23_58_4.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_23_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_23_60_4.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_23_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_23_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_23_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_23_65_4.good))))))
  (Coverage.join (predicate := Row) (start := 61) (left := 13) (right := 16)
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_23_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_23_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_23_70_4.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_23_71_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_23_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_23_78_4.good)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 74) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_23_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_23_85_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_23_87_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_23_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_23_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_23_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E18
