import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack102
import SqPack.T5.F19a.Q_81_59_4
import SqPack.T5.F19a.R_81_51_4
import SqPack.T5.F19a.R_81_68_4
import SqPack.T5.F19a.R_81_89_4
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19b.Q_81_44_4
import SqPack.T5.F19b.Q_81_53_4
import SqPack.T5.F19b.R_81_75_4
import SqPack.T5.F19b.R_81_93_4
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Q_81_58_4
import SqPack.T5.F19c.Q_81_64_4
import SqPack.T5.F19c.Q_81_94_4
import SqPack.T5.F19c.R_81_41_4
import SqPack.T5.F19c.R_81_66_4
import SqPack.T5.F19c.R_81_80_4
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Q_81_16_4
import SqPack.T5.F19d.Q_81_37_4
import SqPack.T5.F19d.Q_81_43_4
import SqPack.T5.F19d.Q_81_63_4
import SqPack.T5.F19d.Q_81_84_4
import SqPack.T5.F19d.R_81_78_4
import SqPack.T5.F19d.R_81_92_4
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Q_81_39_4
import SqPack.T5.F19e.Q_81_6_4
import SqPack.T5.F19e.R_81_61_4
import SqPack.T5.F19e.R_81_72_4
import SqPack.T5.F19f.Pack022
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Q_81_15_4
import SqPack.T5.F19f.Q_81_21_4
import SqPack.T5.F19f.Q_81_33_4
import SqPack.T5.F19f.Q_81_74_4
import SqPack.T5.F19f.R_81_90_4
import SqPack.T5.F19g.Pack015
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Q_81_40_4
import SqPack.T5.F19g.Q_81_49_4
import SqPack.T5.F19g.Q_81_62_4
import SqPack.T5.F19g.R_81_36_4
import SqPack.T5.F19g.R_81_46_4
import SqPack.T5.F19g.R_81_82_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E76
abbrev Row (north : ℕ) : Prop := Regional.Good ((76 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 5 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 4 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 4 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 76 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨76, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_81_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_81_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_81_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_81_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_81_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_81_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_81_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_81_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_81_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_81_19_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_81_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 5) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_81_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_81_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_81_33_4.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_81_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_81_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_81_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_81_39_4.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_81_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_81_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_81_43_4.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_81_44_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_81_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_81_49_4.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_81_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_81_53_4.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_81_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_81_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_81_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_81_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_81_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_81_64_4.good)
  h15))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_81_66_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_81_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_81_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_81_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_81_75_4.good)
  h19))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_81_78_4.good)
  h20)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_81_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_81_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_81_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_81_89_4.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_81_90_4.good)
  h24)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_81_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_81_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_81_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E76
