import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_86_25_3
import SqPack.T5.F19a.Q_86_43_3
import SqPack.T5.F19a.Q_86_46_3
import SqPack.T5.F19a.Q_86_49_3
import SqPack.T5.F19a.Q_86_61_3
import SqPack.T5.F19a.Q_86_65_3
import SqPack.T5.F19a.Q_86_72_3
import SqPack.T5.F19a.Q_86_83_3
import SqPack.T5.F19a.Q_86_91_3
import SqPack.T5.F19a.R_86_33_3
import SqPack.T5.F19a.R_86_89_3
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Q_86_36_3
import SqPack.T5.F19b.Q_86_40_3
import SqPack.T5.F19b.Q_86_44_3
import SqPack.T5.F19b.Q_86_56_3
import SqPack.T5.F19b.Q_86_66_3
import SqPack.T5.F19b.Q_86_79_3
import SqPack.T5.F19b.Q_86_80_3
import SqPack.T5.F19b.Q_86_90_3
import SqPack.T5.F19b.Q_86_94_3
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Q_86_23_3
import SqPack.T5.F19c.Q_86_39_3
import SqPack.T5.F19c.Q_86_42_3
import SqPack.T5.F19c.Q_86_58_3
import SqPack.T5.F19c.Q_86_68_3
import SqPack.T5.F19c.Q_86_86_3
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19d.Q_86_29_3
import SqPack.T5.F19d.Q_86_52_3
import SqPack.T5.F19d.Q_86_60_3
import SqPack.T5.F19d.Q_86_92_3
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Q_86_16_3
import SqPack.T5.F19e.Q_86_18_3
import SqPack.T5.F19e.Q_86_34_3
import SqPack.T5.F19e.Q_86_38_3
import SqPack.T5.F19e.Q_86_50_3
import SqPack.T5.F19e.Q_86_53_3
import SqPack.T5.F19e.Q_86_59_3
import SqPack.T5.F19e.Q_86_74_3
import SqPack.T5.F19e.Q_86_85_3
import SqPack.T5.F19e.R_86_88_3
import SqPack.T5.F19f.Q_86_27_3
import SqPack.T5.F19f.Q_86_32_3
import SqPack.T5.F19f.Q_86_47_3
import SqPack.T5.F19f.Q_86_76_3
import SqPack.T5.F19f.Q_86_82_3
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.Q_86_35_3
import SqPack.T5.F19g.Q_86_55_3
import SqPack.T5.F19g.Q_86_69_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E81
abbrev Row (north : ℕ) : Prop := Regional.Good ((81 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 3 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 81 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨81, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_86_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_86_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_86_9_3.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_86_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_86_16_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_86_18_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_86_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_86_23_3.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_86_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_86_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_86_28_3.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_86_29_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_86_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_86_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_86_33_3.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_86_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_86_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_86_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_86_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_86_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_86_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_86_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_86_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_86_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_86_46_3.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_86_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_86_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_86_50_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_86_52_3.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_86_53_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_86_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_86_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_86_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_86_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_86_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_86_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_86_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_86_66_3.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_86_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_86_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_86_72_3.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_86_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  h20
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_86_76_3.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_86_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_86_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_86_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_86_83_3.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_86_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_86_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_86_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_86_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_86_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_86_91_3.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_86_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h25
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_86_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E81
