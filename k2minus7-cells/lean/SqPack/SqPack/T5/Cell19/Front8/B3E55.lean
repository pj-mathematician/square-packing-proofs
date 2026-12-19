import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Q_60_43_3
import SqPack.T5.F19a.Q_60_53_3
import SqPack.T5.F19a.Q_60_69_3
import SqPack.T5.F19a.Q_60_72_3
import SqPack.T5.F19a.Q_60_76_3
import SqPack.T5.F19b.Pack035
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19b.Q_60_34_3
import SqPack.T5.F19b.Q_60_38_3
import SqPack.T5.F19b.Q_60_45_3
import SqPack.T5.F19b.Q_60_50_3
import SqPack.T5.F19b.Q_60_66_3
import SqPack.T5.F19b.Q_60_86_3
import SqPack.T5.F19b.R_60_25_3
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Q_60_62_3
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Q_60_65_3
import SqPack.T5.F19d.Q_60_81_3
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Q_60_46_3
import SqPack.T5.F19e.Q_60_55_3
import SqPack.T5.F19e.Q_60_58_3
import SqPack.T5.F19e.Q_60_67_3
import SqPack.T5.F19e.Q_60_68_3
import SqPack.T5.F19e.Q_60_70_3
import SqPack.T5.F19e.Q_60_84_3
import SqPack.T5.F19e.R_60_85_3
import SqPack.T5.F19f.Q_60_15_3
import SqPack.T5.F19f.Q_60_42_3
import SqPack.T5.F19f.Q_60_51_3
import SqPack.T5.F19f.Q_60_56_3
import SqPack.T5.F19f.Q_60_63_3
import SqPack.T5.F19f.Q_60_80_3
import SqPack.T5.F19g.Q_60_44_3
import SqPack.T5.F19g.Q_60_59_3
import SqPack.T5.F19g.Q_60_78_3
import SqPack.T5.F19g.Q_60_87_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E55
abbrev Row (north : ℕ) : Prop := Regional.Good ((55 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 16 4 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 3 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 83 7 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 55 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨55, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_60_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_60_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_60_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_60_11_3.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_60_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_60_14_3.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_60_15_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_60_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_60_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_60_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_60_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_60_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_60_30_3.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_60_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_60_37_3.good))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_60_38_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_60_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_60_43_3.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_60_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_60_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_60_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_60_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 18) (right := 26)
  (Coverage.join (predicate := Row) (start := 46) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_60_51_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_60_53_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_60_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_60_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_60_58_3.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_60_59_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_60_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_60_63_3.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_60_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_60_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_60_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_60_68_3.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 10) (right := 16)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_60_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_60_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_60_72_3.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_60_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_60_78_3.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 5) (right := 11)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_60_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_60_81_3.good)
  h20))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_60_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_60_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_60_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_60_87_3.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E55
