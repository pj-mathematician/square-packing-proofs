import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack105
import SqPack.T5.F19a.Q_68_35_4
import SqPack.T5.F19a.Q_68_48_4
import SqPack.T5.F19a.Q_68_50_4
import SqPack.T5.F19a.Q_68_75_4
import SqPack.T5.F19a.Q_68_77_4
import SqPack.T5.F19a.Q_68_7_4
import SqPack.T5.F19a.Q_68_89_4
import SqPack.T5.F19b.Q_68_40_4
import SqPack.T5.F19b.Q_68_62_4
import SqPack.T5.F19b.Q_68_65_4
import SqPack.T5.F19b.Q_68_66_4
import SqPack.T5.F19b.Q_68_73_4
import SqPack.T5.F19b.Q_68_94_4
import SqPack.T5.F19b.R_68_32_4
import SqPack.T5.F19c.Q_68_25_4
import SqPack.T5.F19c.Q_68_68_4
import SqPack.T5.F19c.Q_68_82_4
import SqPack.T5.F19c.Q_68_83_4
import SqPack.T5.F19c.Q_68_85_4
import SqPack.T5.F19c.Q_68_91_4
import SqPack.T5.F19c.Q_68_93_4
import SqPack.T5.F19d.Q_68_22_4
import SqPack.T5.F19d.Q_68_31_4
import SqPack.T5.F19d.Q_68_54_4
import SqPack.T5.F19d.Q_68_63_4
import SqPack.T5.F19d.Q_68_79_4
import SqPack.T5.F19d.Q_68_87_4
import SqPack.T5.F19d.Q_68_90_4
import SqPack.T5.F19e.Pack013
import SqPack.T5.F19e.Pack017
import SqPack.T5.F19e.Q_68_53_4
import SqPack.T5.F19e.Q_68_57_4
import SqPack.T5.F19e.Q_68_58_4
import SqPack.T5.F19e.Q_68_67_4
import SqPack.T5.F19e.Q_68_70_4
import SqPack.T5.F19f.Pack012
import SqPack.T5.F19f.Q_68_23_4
import SqPack.T5.F19f.Q_68_24_4
import SqPack.T5.F19f.Q_68_44_4
import SqPack.T5.F19f.Q_68_47_4
import SqPack.T5.F19f.Q_68_74_4
import SqPack.T5.F19f.Q_68_76_4
import SqPack.T5.F19f.Q_68_84_4
import SqPack.T5.F19f.Q_68_92_4
import SqPack.T5.F19f.R_68_71_4
import SqPack.T5.F19g.Q_68_16_4
import SqPack.T5.F19g.Q_68_45_4
import SqPack.T5.F19g.Q_68_49_4
import SqPack.T5.F19g.Q_68_78_4
import SqPack.T5.F19g.Q_68_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E63
abbrev Row (north : ℕ) : Prop := Regional.Good ((63 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 5 ∧ Coverage.Span Row 14 3 ∧ Coverage.Span Row 21 3 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 3 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 63 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 50) (right := 40)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨63, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_68_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_68_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_68_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 5) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_68_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_68_17_4.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_68_18_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_68_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_68_23_4.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_68_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_68_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_68_29_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_68_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_68_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_68_35_4.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_68_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 4)
  h8
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_68_40_4.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_68_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_68_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_68_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_68_48_4.good))))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_68_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_68_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_68_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_68_54_4.good)))))))
  (Coverage.join (predicate := Row) (start := 50) (left := 21) (right := 19)
  (Coverage.join (predicate := Row) (start := 50) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 50) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_68_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_68_58_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_68_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_68_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_68_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_68_66_4.good)))))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_68_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_68_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_68_70_4.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_68_71_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_68_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_68_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_68_75_4.good))))))
  (Coverage.join (predicate := Row) (start := 71) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 71) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_68_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_68_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_68_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_68_79_4.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_68_80_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_68_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_68_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_68_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_68_85_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_68_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_68_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_68_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_68_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_68_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_68_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_68_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E63
