import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_63_22_3
import SqPack.T5.F19a.Q_63_30_3
import SqPack.T5.F19a.Q_63_39_3
import SqPack.T5.F19a.Q_63_74_3
import SqPack.T5.F19a.Q_63_82_3
import SqPack.T5.F19a.R_63_93_3
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Q_63_38_3
import SqPack.T5.F19b.Q_63_64_3
import SqPack.T5.F19b.R_63_61_3
import SqPack.T5.F19b.R_63_78_3
import SqPack.T5.F19b.R_63_80_3
import SqPack.T5.F19c.Q_63_26_3
import SqPack.T5.F19c.Q_63_32_3
import SqPack.T5.F19c.Q_63_56_3
import SqPack.T5.F19c.Q_63_62_3
import SqPack.T5.F19c.Q_63_68_3
import SqPack.T5.F19c.Q_63_75_3
import SqPack.T5.F19c.Q_63_77_3
import SqPack.T5.F19c.Q_63_92_3
import SqPack.T5.F19c.R_63_71_3
import SqPack.T5.F19c.R_63_73_3
import SqPack.T5.F19d.Q_63_15_3
import SqPack.T5.F19d.Q_63_27_3
import SqPack.T5.F19d.Q_63_36_3
import SqPack.T5.F19d.Q_63_49_3
import SqPack.T5.F19d.Q_63_55_3
import SqPack.T5.F19d.Q_63_84_3
import SqPack.T5.F19d.R_63_14_3
import SqPack.T5.F19d.R_63_83_3
import SqPack.T5.F19d.R_63_86_3
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Q_63_16_3
import SqPack.T5.F19e.Q_63_37_3
import SqPack.T5.F19e.Q_63_41_3
import SqPack.T5.F19e.Q_63_58_3
import SqPack.T5.F19e.R_63_91_3
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Q_63_18_3
import SqPack.T5.F19f.Q_63_54_3
import SqPack.T5.F19f.Q_63_59_3
import SqPack.T5.F19f.Q_63_67_3
import SqPack.T5.F19g.Pack004
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Q_63_35_3
import SqPack.T5.F19g.R_63_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E58
abbrev Row (north : ℕ) : Prop := Regional.Good ((58 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 7 ∧ Coverage.Span Row 45 4 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 58 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 31)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨58, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_63_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_63_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_63_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_63_12_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_63_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_63_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_63_16_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_63_18_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_63_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_63_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_63_22_3.good))))))
  (Coverage.join (predicate := Row) (start := 18) (left := 13) (right := 18)
  (Coverage.join (predicate := Row) (start := 18) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_63_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_63_27_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_63_30_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_63_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_63_35_3.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 14)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_63_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_63_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_63_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_63_39_3.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 12)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_63_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 7) (right := 5)
  h11
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_63_49_3.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 49) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_63_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_63_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_63_56_3.good)
  h13))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_63_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_63_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_63_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_63_62_3.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_63_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_63_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_63_68_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_63_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_63_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_63_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_63_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_63_77_3.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_63_78_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_63_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_63_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_63_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_63_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 4)
  h22
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_63_86_3.good)
  h23)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_63_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_63_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_63_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_63_93_3.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E58
