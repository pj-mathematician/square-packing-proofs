import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_54_18_2
import SqPack.T5.F19a.Q_54_27_2
import SqPack.T5.F19a.Q_54_30_2
import SqPack.T5.F19a.Q_54_66_2
import SqPack.T5.F19a.Q_54_67_2
import SqPack.T5.F19a.R_54_64_2
import SqPack.T5.F19b.Q_54_28_2
import SqPack.T5.F19b.R_54_54_2
import SqPack.T5.F19b.R_54_59_2
import SqPack.T5.F19b.R_54_70_2
import SqPack.T5.F19b.R_54_81_2
import SqPack.T5.F19c.Q_54_49_2
import SqPack.T5.F19c.Q_54_77_2
import SqPack.T5.F19c.Q_54_83_2
import SqPack.T5.F19c.Q_54_86_2
import SqPack.T5.F19c.R_54_45_2
import SqPack.T5.F19c.R_54_65_2
import SqPack.T5.F19c.R_54_78_2
import SqPack.T5.F19c.R_54_92_2
import SqPack.T5.F19d.Q_54_58_2
import SqPack.T5.F19d.Q_54_6_2
import SqPack.T5.F19d.Q_54_87_2
import SqPack.T5.F19d.R_54_5_2
import SqPack.T5.F19d.R_54_69_2
import SqPack.T5.F19d.R_54_72_2
import SqPack.T5.F19d.R_54_75_2
import SqPack.T5.F19d.R_54_89_2
import SqPack.T5.F19e.Q_54_36_2
import SqPack.T5.F19e.Q_54_37_2
import SqPack.T5.F19e.Q_54_39_2
import SqPack.T5.F19e.Q_54_9_2
import SqPack.T5.F19e.R_54_24_2
import SqPack.T5.F19e.R_54_34_2
import SqPack.T5.F19e.R_54_94_2
import SqPack.T5.F19f.Q_54_13_2
import SqPack.T5.F19f.Q_54_21_2
import SqPack.T5.F19f.Q_54_29_2
import SqPack.T5.F19f.Q_54_46_2
import SqPack.T5.F19f.Q_54_50_2
import SqPack.T5.F19f.Q_54_53_2
import SqPack.T5.F19f.R_54_61_2
import SqPack.T5.F19f.R_54_79_2
import SqPack.T5.F19f.R_54_80_2
import SqPack.T5.F19g.Q_54_33_2
import SqPack.T5.F19g.Q_54_38_2
import SqPack.T5.F19g.Q_54_51_2
import SqPack.T5.F19g.Q_54_7_2
import SqPack.T5.F19g.R_54_62_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E49
abbrev Row (north : ℕ) : Prop := Regional.Good ((49 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 35 5 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 3 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 49 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19d.R_54_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_54_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_54_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_54_9_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_54_13_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_54_18_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_54_21_2.good)
  h4))
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_54_24_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_54_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_54_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_54_29_2.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_54_30_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_54_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_54_34_2.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_54_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_54_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_54_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_54_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_54_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_54_46_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_54_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_54_50_2.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_54_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_54_53_2.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 49) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_54_54_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_54_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_54_59_2.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_54_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_54_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_54_64_2.good)))))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_54_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_54_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_54_67_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_54_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_54_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_54_72_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_54_75_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_54_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_54_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_54_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_54_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_54_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_54_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_54_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_54_87_2.good)
  h20))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_54_89_2.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_54_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_54_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E49
