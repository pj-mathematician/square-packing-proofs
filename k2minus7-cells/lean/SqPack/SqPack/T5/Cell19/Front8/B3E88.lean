import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_93_30_3
import SqPack.T5.F19a.Q_93_54_3
import SqPack.T5.F19a.Q_93_79_3
import SqPack.T5.F19a.R_93_23_3
import SqPack.T5.F19a.R_93_81_3
import SqPack.T5.F19a.R_93_91_3
import SqPack.T5.F19b.Q_93_31_3
import SqPack.T5.F19b.Q_93_58_3
import SqPack.T5.F19b.Q_93_76_3
import SqPack.T5.F19b.R_93_14_3
import SqPack.T5.F19b.R_93_61_3
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Q_93_56_3
import SqPack.T5.F19c.Q_93_65_3
import SqPack.T5.F19c.Q_93_68_3
import SqPack.T5.F19c.Q_93_72_3
import SqPack.T5.F19c.Q_93_78_3
import SqPack.T5.F19c.Q_93_92_3
import SqPack.T5.F19c.R_93_80_3
import SqPack.T5.F19c.R_93_90_3
import SqPack.T5.F19d.Q_93_18_3
import SqPack.T5.F19d.Q_93_38_3
import SqPack.T5.F19d.Q_93_39_3
import SqPack.T5.F19d.Q_93_49_3
import SqPack.T5.F19d.Q_93_62_3
import SqPack.T5.F19d.Q_93_77_3
import SqPack.T5.F19e.Pack068
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Q_93_27_3
import SqPack.T5.F19e.Q_93_37_3
import SqPack.T5.F19e.Q_93_46_3
import SqPack.T5.F19e.Q_93_50_3
import SqPack.T5.F19e.Q_93_51_3
import SqPack.T5.F19e.Q_93_94_3
import SqPack.T5.F19e.R_93_63_3
import SqPack.T5.F19e.R_93_71_3
import SqPack.T5.F19f.Pack029
import SqPack.T5.F19f.Q_93_13_3
import SqPack.T5.F19f.Q_93_25_3
import SqPack.T5.F19f.Q_93_84_3
import SqPack.T5.F19g.Pack039
import SqPack.T5.F19g.Q_93_28_3
import SqPack.T5.F19g.Q_93_44_3
import SqPack.T5.F19g.Q_93_48_3
import SqPack.T5.F19g.Q_93_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E88
abbrev Row (north : ℕ) : Prop := Regional.Good ((88 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 4 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 5 ∧ Coverage.Span Row 35 4 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 80 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 88 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨88, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_93_7_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_93_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_93_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_93_14_3.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_93_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_93_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_93_19_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_93_21_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_93_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_93_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_93_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_93_28_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_93_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_93_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_93_37_3.good))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_93_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_93_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_93_44_3.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_93_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_93_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_93_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_93_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_93_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_93_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_93_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_93_58_3.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_93_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_93_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_93_63_3.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_93_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  h17
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_93_68_3.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_93_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_93_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_93_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_93_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_93_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_93_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_93_80_3.good))))
  (Coverage.join (predicate := Row) (start := 76) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_93_81_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_93_84_3.good)
  h21))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_93_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_93_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_93_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_93_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_93_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E88
