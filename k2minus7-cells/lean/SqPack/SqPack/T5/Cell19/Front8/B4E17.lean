import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Q_22_24_4
import SqPack.T5.F19a.Q_22_28_4
import SqPack.T5.F19a.Q_22_40_4
import SqPack.T5.F19a.Q_22_44_4
import SqPack.T5.F19a.Q_22_49_4
import SqPack.T5.F19a.Q_22_76_4
import SqPack.T5.F19a.Q_22_7_4
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Q_22_27_4
import SqPack.T5.F19b.Q_22_52_4
import SqPack.T5.F19b.Q_22_62_4
import SqPack.T5.F19b.Q_22_72_4
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Q_22_22_4
import SqPack.T5.F19c.Q_22_31_4
import SqPack.T5.F19c.Q_22_43_4
import SqPack.T5.F19c.Q_22_46_4
import SqPack.T5.F19c.Q_22_56_4
import SqPack.T5.F19c.Q_22_89_4
import SqPack.T5.F19c.R_22_41_4
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Q_22_16_4
import SqPack.T5.F19d.Q_22_42_4
import SqPack.T5.F19d.Q_22_45_4
import SqPack.T5.F19d.Q_22_60_4
import SqPack.T5.F19d.Q_22_80_4
import SqPack.T5.F19d.Q_22_82_4
import SqPack.T5.F19d.Q_22_91_4
import SqPack.T5.F19d.R_22_14_4
import SqPack.T5.F19e.Q_22_21_4
import SqPack.T5.F19e.Q_22_57_4
import SqPack.T5.F19e.Q_22_64_4
import SqPack.T5.F19e.Q_22_68_4
import SqPack.T5.F19e.Q_22_69_4
import SqPack.T5.F19e.Q_22_73_4
import SqPack.T5.F19e.Q_22_79_4
import SqPack.T5.F19e.Q_22_81_4
import SqPack.T5.F19e.Q_22_88_4
import SqPack.T5.F19f.Q_22_33_4
import SqPack.T5.F19f.Q_22_38_4
import SqPack.T5.F19f.Q_22_47_4
import SqPack.T5.F19f.Q_22_54_4
import SqPack.T5.F19f.Q_22_75_4
import SqPack.T5.F19f.Q_22_90_4
import SqPack.T5.F19f.R_22_23_4
import SqPack.T5.F19g.Pack106
import SqPack.T5.F19g.Q_22_26_4
import SqPack.T5.F19g.Q_22_34_4
import SqPack.T5.F19g.Q_22_48_4
import SqPack.T5.F19g.Q_22_50_4
import SqPack.T5.F19g.Q_22_65_4
import SqPack.T5.F19g.Q_22_87_4
import SqPack.T5.F19g.Q_22_93_4
import SqPack.T5.F19g.Q_22_94_4
import SqPack.T5.F19g.R_22_63_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E17
abbrev Row (north : ℕ) : Prop := Regional.Good ((17 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 78 4 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 17 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨17, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_22_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_22_8_4.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_22_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_22_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_22_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_22_14_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_22_16_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_22_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_22_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_22_22_4.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_22_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_22_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_22_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_22_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_22_28_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_22_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_22_31_4.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_22_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_22_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_22_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_22_36_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_22_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_22_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_22_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_22_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_22_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_22_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_22_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_22_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_22_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_22_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_22_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_22_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_22_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_22_52_4.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_22_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_22_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_22_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_22_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_22_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_22_63_4.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_22_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_22_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_22_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_22_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_22_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_22_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_22_75_4.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_22_76_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_22_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_22_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_22_81_4.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_22_82_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_22_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_22_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_22_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_22_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_22_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_22_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_22_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E17
