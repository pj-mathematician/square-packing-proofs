import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Q_47_58_2
import SqPack.T5.F19a.Q_47_60_2
import SqPack.T5.F19a.Q_47_72_2
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19b.Q_47_26_2
import SqPack.T5.F19b.Q_47_86_2
import SqPack.T5.F19b.Q_47_87_2
import SqPack.T5.F19b.Q_47_90_2
import SqPack.T5.F19b.Q_47_93_2
import SqPack.T5.F19c.Pack022
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Q_47_14_2
import SqPack.T5.F19c.Q_47_36_2
import SqPack.T5.F19c.Q_47_43_2
import SqPack.T5.F19c.Q_47_51_2
import SqPack.T5.F19c.Q_47_6_2
import SqPack.T5.F19c.Q_47_71_2
import SqPack.T5.F19d.Pack013
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19d.Q_47_38_2
import SqPack.T5.F19d.Q_47_47_2
import SqPack.T5.F19d.Q_47_52_2
import SqPack.T5.F19d.Q_47_74_2
import SqPack.T5.F19d.Q_47_76_2
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19e.Q_47_53_2
import SqPack.T5.F19e.Q_47_54_2
import SqPack.T5.F19e.Q_47_55_2
import SqPack.T5.F19e.Q_47_57_2
import SqPack.T5.F19e.Q_47_62_2
import SqPack.T5.F19e.Q_47_63_2
import SqPack.T5.F19e.Q_47_66_2
import SqPack.T5.F19e.Q_47_68_2
import SqPack.T5.F19e.Q_47_82_2
import SqPack.T5.F19f.Q_47_44_2
import SqPack.T5.F19f.Q_47_56_2
import SqPack.T5.F19f.Q_47_70_2
import SqPack.T5.F19f.Q_47_81_2
import SqPack.T5.F19f.Q_47_83_2
import SqPack.T5.F19g.Q_47_46_2
import SqPack.T5.F19g.Q_47_65_2
import SqPack.T5.F19g.Q_47_75_2
import SqPack.T5.F19g.Q_47_78_2
import SqPack.T5.F19g.Q_47_88_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E42
abbrev Row (north : ℕ) : Prop := Regional.Good ((42 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 5 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 42 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 50) (right := 40)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_47_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_47_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_47_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_47_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_47_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_47_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_47_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_47_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_47_19_2.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_47_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_47_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_47_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_47_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 15) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_47_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_47_36_2.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_47_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 3)
  h8
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_47_40_2.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_47_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_47_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_47_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_47_47_2.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_47_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_47_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_47_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_47_54_2.good)))))))
  (Coverage.join (predicate := Row) (start := 50) (left := 18) (right := 22)
  (Coverage.join (predicate := Row) (start := 50) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 50) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_47_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_47_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_47_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_47_58_2.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_47_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_47_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_47_63_2.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_47_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_47_66_2.good)
  h15))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_47_68_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_47_70_2.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_47_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_47_72_2.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_47_74_2.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_47_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_47_76_2.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_47_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_47_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_47_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_47_83_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_47_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_47_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_47_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_47_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_47_93_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E42
