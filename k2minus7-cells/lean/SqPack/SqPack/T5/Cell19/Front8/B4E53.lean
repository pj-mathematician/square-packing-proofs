import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19a.Q_58_51_4
import SqPack.T5.F19a.Q_58_77_4
import SqPack.T5.F19a.Q_58_81_4
import SqPack.T5.F19a.Q_58_88_4
import SqPack.T5.F19a.Q_58_94_4
import SqPack.T5.F19b.Q_58_15_4
import SqPack.T5.F19b.Q_58_25_4
import SqPack.T5.F19b.Q_58_26_4
import SqPack.T5.F19b.Q_58_55_4
import SqPack.T5.F19b.Q_58_74_4
import SqPack.T5.F19b.Q_58_7_4
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Q_58_44_4
import SqPack.T5.F19c.Q_58_63_4
import SqPack.T5.F19c.Q_58_78_4
import SqPack.T5.F19c.Q_58_85_4
import SqPack.T5.F19c.Q_58_93_4
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Q_58_34_4
import SqPack.T5.F19d.Q_58_65_4
import SqPack.T5.F19d.Q_58_83_4
import SqPack.T5.F19d.R_58_33_4
import SqPack.T5.F19d.R_58_52_4
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Q_58_41_4
import SqPack.T5.F19e.Q_58_64_4
import SqPack.T5.F19e.Q_58_70_4
import SqPack.T5.F19e.Q_58_76_4
import SqPack.T5.F19f.Pack090
import SqPack.T5.F19f.R_58_32_4
import SqPack.T5.F19f.R_58_43_4
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Pack042
import SqPack.T5.F19g.Q_58_46_4
import SqPack.T5.F19g.Q_58_53_4
import SqPack.T5.F19g.Q_58_71_4
import SqPack.T5.F19g.Q_58_75_4
import SqPack.T5.F19g.Q_58_82_4
import SqPack.T5.F19g.Q_58_87_4
import SqPack.T5.F19g.Q_58_91_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E53
abbrev Row (north : ℕ) : Prop := Regional.Good ((53 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 7 3 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 16 4 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 30 6 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 7 ∧ Coverage.Span Row 61 4 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 53 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨53, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_58_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_58_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_58_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_58_9_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_58_11_4.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_58_15_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_58_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_58_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_58_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_58_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_58_25_4.good)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_58_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_58_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_58_28_4.good)
  h4))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_58_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_58_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_58_34_4.good)
  h5)))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_58_41_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_58_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_58_44_4.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_58_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_58_47_4.good)
  h8)))))
  (Coverage.join (predicate := Row) (start := 46) (left := 26) (right := 18)
  (Coverage.join (predicate := Row) (start := 46) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_58_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_58_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_58_53_4.good)
  h9))
  (Coverage.join (predicate := Row) (start := 50) (left := 8) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_58_55_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_58_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_58_64_4.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_58_65_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_58_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_58_71_4.good)))
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_58_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_58_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_58_76_4.good)))))
  (Coverage.join (predicate := Row) (start := 72) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 72) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_58_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_58_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_58_81_4.good)))
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_58_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_58_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_58_85_4.good))))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_58_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_58_88_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_58_91_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_58_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_58_94_4.good)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E53
