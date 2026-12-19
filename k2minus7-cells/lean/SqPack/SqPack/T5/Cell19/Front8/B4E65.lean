import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Q_70_54_4
import SqPack.T5.F19a.Q_70_63_4
import SqPack.T5.F19a.Q_70_73_4
import SqPack.T5.F19a.R_70_79_4
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Q_70_68_4
import SqPack.T5.F19b.Q_70_74_4
import SqPack.T5.F19b.R_70_46_4
import SqPack.T5.F19b.R_70_52_4
import SqPack.T5.F19b.R_70_62_4
import SqPack.T5.F19b.R_70_77_4
import SqPack.T5.F19b.R_70_78_4
import SqPack.T5.F19c.Q_70_23_4
import SqPack.T5.F19c.Q_70_40_4
import SqPack.T5.F19c.R_70_56_4
import SqPack.T5.F19c.R_70_75_4
import SqPack.T5.F19c.R_70_81_4
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Q_70_34_4
import SqPack.T5.F19d.Q_70_41_4
import SqPack.T5.F19d.Q_70_58_4
import SqPack.T5.F19d.Q_70_64_4
import SqPack.T5.F19d.R_70_43_4
import SqPack.T5.F19d.R_70_45_4
import SqPack.T5.F19d.R_70_51_4
import SqPack.T5.F19d.R_70_60_4
import SqPack.T5.F19d.R_70_65_4
import SqPack.T5.F19e.Q_70_36_4
import SqPack.T5.F19e.Q_70_94_4
import SqPack.T5.F19e.R_70_53_4
import SqPack.T5.F19e.R_70_72_4
import SqPack.T5.F19e.R_70_87_4
import SqPack.T5.F19e.R_70_92_4
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Q_70_22_4
import SqPack.T5.F19f.Q_70_24_4
import SqPack.T5.F19f.Q_70_35_4
import SqPack.T5.F19f.Q_70_42_4
import SqPack.T5.F19f.Q_70_47_4
import SqPack.T5.F19f.R_70_69_4
import SqPack.T5.F19f.R_70_86_4
import SqPack.T5.F19g.Q_70_25_4
import SqPack.T5.F19g.Q_70_44_4
import SqPack.T5.F19g.R_70_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E65
abbrev Row (north : ℕ) : Prop := Regional.Good ((65 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 21 4 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 77 4 ∧ Coverage.Span Row 83 4 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 65 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 27) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨65, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_70_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_70_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_70_13_4.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_70_18_4.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_70_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_70_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_70_23_4.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_70_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_70_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_70_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_70_31_4.good))))))
  (Coverage.join (predicate := Row) (start := 27) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_70_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_70_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_70_36_4.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_70_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_70_40_4.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_70_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_70_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_70_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_70_44_4.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_70_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_70_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_70_47_4.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_70_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 18) (right := 25)
  (Coverage.join (predicate := Row) (start := 47) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_70_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_70_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_70_54_4.good)
  h9))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_70_56_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_70_58_4.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_70_60_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_70_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_70_63_4.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_70_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_70_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_70_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_70_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_70_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_70_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_70_74_4.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_70_75_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_70_77_4.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_70_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_70_79_4.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_70_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_70_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_70_86_4.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_70_87_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_70_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_70_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E65
