import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_87_35_4
import SqPack.T5.F19a.Q_87_49_4
import SqPack.T5.F19a.Q_87_68_4
import SqPack.T5.F19a.Q_87_6_4
import SqPack.T5.F19a.Q_87_86_4
import SqPack.T5.F19a.R_87_61_4
import SqPack.T5.F19a.R_87_82_4
import SqPack.T5.F19b.Pack083
import SqPack.T5.F19b.Q_87_45_4
import SqPack.T5.F19b.R_87_51_4
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Q_87_44_4
import SqPack.T5.F19c.Q_87_47_4
import SqPack.T5.F19c.Q_87_64_4
import SqPack.T5.F19c.Q_87_7_4
import SqPack.T5.F19c.R_87_70_4
import SqPack.T5.F19c.R_87_71_4
import SqPack.T5.F19c.R_87_79_4
import SqPack.T5.F19c.R_87_89_4
import SqPack.T5.F19c.R_87_91_4
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Q_87_57_4
import SqPack.T5.F19d.Q_87_67_4
import SqPack.T5.F19d.Q_87_78_4
import SqPack.T5.F19d.Q_87_87_4
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Q_87_21_4
import SqPack.T5.F19e.Q_87_40_4
import SqPack.T5.F19e.Q_87_54_4
import SqPack.T5.F19e.Q_87_73_4
import SqPack.T5.F19e.Q_87_75_4
import SqPack.T5.F19e.Q_87_83_4
import SqPack.T5.F19e.R_87_52_4
import SqPack.T5.F19e.R_87_62_4
import SqPack.T5.F19f.Q_87_16_4
import SqPack.T5.F19f.Q_87_69_4
import SqPack.T5.F19f.Q_87_93_4
import SqPack.T5.F19f.R_87_23_4
import SqPack.T5.F19f.R_87_33_4
import SqPack.T5.F19f.R_87_41_4
import SqPack.T5.F19f.R_87_60_4
import SqPack.T5.F19g.Pack086
import SqPack.T5.F19g.Pack101
import SqPack.T5.F19g.Pack102
import SqPack.T5.F19g.Q_87_13_4
import SqPack.T5.F19g.Q_87_48_4
import SqPack.T5.F19g.Q_87_50_4
import SqPack.T5.F19g.Q_87_76_4
import SqPack.T5.F19g.Q_87_88_4
import SqPack.T5.F19g.R_87_32_4
import SqPack.T5.F19g.R_87_42_4
import SqPack.T5.F19g.R_87_72_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E82
abbrev Row (north : ℕ) : Prop := Regional.Good ((82 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 5 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 82 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨82, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_87_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_87_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_87_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_87_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_87_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_87_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_87_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_87_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_87_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_87_19_4.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_87_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 6)
  h4
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_87_23_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_87_29_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_87_32_4.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_87_33_4.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_87_35_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_87_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_87_40_4.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_87_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_87_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_87_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_87_45_4.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_87_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_87_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_87_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_87_50_4.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_87_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_87_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_87_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_87_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_87_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_87_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_87_62_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_87_64_4.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_87_67_4.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_87_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_87_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_87_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_87_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_87_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_87_73_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_87_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_87_76_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_87_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_87_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_87_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_87_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_87_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_87_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_87_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_87_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_87_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_87_93_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E82
