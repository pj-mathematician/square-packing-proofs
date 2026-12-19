import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Q_50_40_4
import SqPack.T5.F19a.Q_50_44_4
import SqPack.T5.F19a.Q_50_45_4
import SqPack.T5.F19a.Q_50_6_4
import SqPack.T5.F19a.Q_50_75_4
import SqPack.T5.F19b.Pack047
import SqPack.T5.F19b.Pack102
import SqPack.T5.F19b.Q_50_24_4
import SqPack.T5.F19b.Q_50_36_4
import SqPack.T5.F19b.Q_50_39_4
import SqPack.T5.F19b.Q_50_59_4
import SqPack.T5.F19b.Q_50_78_4
import SqPack.T5.F19b.Q_50_82_4
import SqPack.T5.F19b.R_50_61_4
import SqPack.T5.F19c.Q_50_25_4
import SqPack.T5.F19c.Q_50_37_4
import SqPack.T5.F19c.Q_50_79_4
import SqPack.T5.F19c.Q_50_89_4
import SqPack.T5.F19d.Q_50_15_4
import SqPack.T5.F19d.Q_50_22_4
import SqPack.T5.F19d.Q_50_23_4
import SqPack.T5.F19d.Q_50_42_4
import SqPack.T5.F19d.Q_50_46_4
import SqPack.T5.F19d.Q_50_54_4
import SqPack.T5.F19d.Q_50_58_4
import SqPack.T5.F19d.Q_50_68_4
import SqPack.T5.F19d.R_50_51_4
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Q_50_34_4
import SqPack.T5.F19e.Q_50_41_4
import SqPack.T5.F19e.Q_50_48_4
import SqPack.T5.F19e.Q_50_60_4
import SqPack.T5.F19e.Q_50_88_4
import SqPack.T5.F19f.Pack069
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19f.Q_50_16_4
import SqPack.T5.F19f.Q_50_64_4
import SqPack.T5.F19f.Q_50_85_4
import SqPack.T5.F19f.Q_50_86_4
import SqPack.T5.F19g.Pack108
import SqPack.T5.F19g.Q_50_49_4
import SqPack.T5.F19g.Q_50_56_4
import SqPack.T5.F19g.Q_50_69_4
import SqPack.T5.F19g.Q_50_72_4
import SqPack.T5.F19g.Q_50_74_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E45
abbrev Row (north : ℕ) : Prop := Regional.Good ((45 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 45 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨45, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_50_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_50_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_50_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_50_9_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_50_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_50_12_4.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_50_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_50_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_50_16_4.good)
  h2))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_50_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_50_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_50_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_50_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_50_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_50_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_50_27_4.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_50_28_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_50_31_4.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_50_34_4.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_50_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_50_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_50_39_4.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_50_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_50_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_50_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_50_44_4.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 23) (right := 27)
  (Coverage.join (predicate := Row) (start := 40) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_50_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_50_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_50_48_4.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_50_49_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_50_51_4.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_50_54_4.good)))))
  (Coverage.join (predicate := Row) (start := 50) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_50_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_50_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_50_59_4.good))))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_50_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_50_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 4)
  h15
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_50_64_4.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 63) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 63) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_50_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_50_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_50_72_4.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_50_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_50_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_50_78_4.good)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_50_79_4.good)
  h20)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_50_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_50_85_4.good))))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_50_86_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_50_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_50_89_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E45
