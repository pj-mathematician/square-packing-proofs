import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Pack109
import SqPack.T5.F19a.Q_36_23_3
import SqPack.T5.F19a.Q_36_48_3
import SqPack.T5.F19a.Q_36_49_3
import SqPack.T5.F19a.Q_36_61_3
import SqPack.T5.F19a.Q_36_65_3
import SqPack.T5.F19a.Q_36_70_3
import SqPack.T5.F19a.Q_36_76_3
import SqPack.T5.F19a.Q_36_90_3
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Q_36_16_3
import SqPack.T5.F19b.Q_36_24_3
import SqPack.T5.F19b.Q_36_27_3
import SqPack.T5.F19b.Q_36_34_3
import SqPack.T5.F19b.Q_36_62_3
import SqPack.T5.F19b.Q_36_66_3
import SqPack.T5.F19b.Q_36_68_3
import SqPack.T5.F19b.Q_36_69_3
import SqPack.T5.F19b.Q_36_85_3
import SqPack.T5.F19b.Q_36_91_3
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Q_36_25_3
import SqPack.T5.F19c.Q_36_33_3
import SqPack.T5.F19c.Q_36_47_3
import SqPack.T5.F19c.Q_36_50_3
import SqPack.T5.F19c.Q_36_56_3
import SqPack.T5.F19c.Q_36_72_3
import SqPack.T5.F19c.Q_36_73_3
import SqPack.T5.F19c.Q_36_77_3
import SqPack.T5.F19c.Q_36_79_3
import SqPack.T5.F19d.Pack052
import SqPack.T5.F19d.Pack103
import SqPack.T5.F19d.Q_36_51_3
import SqPack.T5.F19d.Q_36_52_3
import SqPack.T5.F19d.Q_36_59_3
import SqPack.T5.F19d.Q_36_74_3
import SqPack.T5.F19d.Q_36_78_3
import SqPack.T5.F19d.Q_36_86_3
import SqPack.T5.F19d.Q_36_89_3
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack031
import SqPack.T5.F19e.Q_36_57_3
import SqPack.T5.F19e.Q_36_58_3
import SqPack.T5.F19e.Q_36_67_3
import SqPack.T5.F19e.Q_36_83_3
import SqPack.T5.F19e.Q_36_88_3
import SqPack.T5.F19e.Q_36_94_3
import SqPack.T5.F19f.Pack047
import SqPack.T5.F19f.Pack064
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19f.Q_36_14_3
import SqPack.T5.F19f.Q_36_15_3
import SqPack.T5.F19f.Q_36_26_3
import SqPack.T5.F19f.Q_36_45_3
import SqPack.T5.F19f.Q_36_46_3
import SqPack.T5.F19f.Q_36_71_3
import SqPack.T5.F19g.Q_36_36_3
import SqPack.T5.F19g.Q_36_38_3
import SqPack.T5.F19g.Q_36_6_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E31
abbrev Row (north : ℕ) : Prop := Regional.Good ((31 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 6 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 31 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨31, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_36_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_36_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_36_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_36_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_36_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_36_12_3.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_36_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_36_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_36_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_36_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_36_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_36_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_36_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_36_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_36_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_36_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_36_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_36_29_3.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_36_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_36_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_36_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_36_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_36_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_36_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 7)
  h6
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_36_38_3.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_36_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_36_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_36_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_36_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_36_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_36_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_36_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_36_52_3.good)
  h8))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_36_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_36_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_36_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_36_59_3.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_36_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_36_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_36_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_36_66_3.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_36_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_36_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_36_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_36_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_36_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_36_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_36_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_36_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_36_76_3.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_36_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_36_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_36_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_36_83_3.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_36_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_36_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_36_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_36_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_36_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_36_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_36_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E31
