import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Q_69_44_4
import SqPack.T5.F19a.Q_69_46_4
import SqPack.T5.F19a.Q_69_58_4
import SqPack.T5.F19a.Q_69_86_4
import SqPack.T5.F19a.R_69_25_4
import SqPack.T5.F19a.R_69_52_4
import SqPack.T5.F19a.R_69_69_4
import SqPack.T5.F19a.R_69_82_4
import SqPack.T5.F19a.R_69_92_4
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack091
import SqPack.T5.F19b.Q_69_16_4
import SqPack.T5.F19b.Q_69_26_4
import SqPack.T5.F19b.Q_69_34_4
import SqPack.T5.F19b.Q_69_53_4
import SqPack.T5.F19b.R_69_70_4
import SqPack.T5.F19c.Pack014
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19c.Q_69_22_4
import SqPack.T5.F19c.Q_69_41_4
import SqPack.T5.F19c.Q_69_48_4
import SqPack.T5.F19c.Q_69_66_4
import SqPack.T5.F19c.Q_69_85_4
import SqPack.T5.F19c.R_69_71_4
import SqPack.T5.F19c.R_69_79_4
import SqPack.T5.F19d.Q_69_23_4
import SqPack.T5.F19d.Q_69_35_4
import SqPack.T5.F19d.Q_69_50_4
import SqPack.T5.F19d.Q_69_76_4
import SqPack.T5.F19d.R_69_42_4
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Q_69_63_4
import SqPack.T5.F19e.R_69_90_4
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Q_69_15_4
import SqPack.T5.F19f.Q_69_55_4
import SqPack.T5.F19f.R_69_43_4
import SqPack.T5.F19f.R_69_61_4
import SqPack.T5.F19g.Pack012
import SqPack.T5.F19g.Pack033
import SqPack.T5.F19g.Pack052
import SqPack.T5.F19g.Pack078
import SqPack.T5.F19g.Q_69_47_4
import SqPack.T5.F19g.Q_69_75_4
import SqPack.T5.F19g.Q_69_87_4
import SqPack.T5.F19g.R_69_24_4
import SqPack.T5.F19g.R_69_33_4
import SqPack.T5.F19g.R_69_59_4
import SqPack.T5.F19g.R_69_62_4
import SqPack.T5.F19g.R_69_93_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E64
abbrev Row (north : ℕ) : Prop := Regional.Good ((64 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 67 3 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 64 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨64, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_69_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_69_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_69_9_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_69_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_69_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_69_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_69_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_69_16_4.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_69_17_4.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_69_19_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_69_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_69_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_69_24_4.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_69_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_69_26_4.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_69_27_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_69_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_69_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_69_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_69_34_4.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_69_35_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_69_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_69_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_69_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_69_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_69_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_69_46_4.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 22) (right := 26)
  (Coverage.join (predicate := Row) (start := 42) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_69_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_69_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_69_50_4.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_69_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_69_53_4.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_69_55_4.good)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_69_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_69_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_69_61_4.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_69_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_69_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_69_66_4.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 64) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 64) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_69_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_69_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_69_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_69_75_4.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_69_76_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_69_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_69_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_69_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_69_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_69_87_4.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_69_90_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_69_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_69_93_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E64
