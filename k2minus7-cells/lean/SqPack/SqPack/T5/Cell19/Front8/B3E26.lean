import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack069
import SqPack.T5.F19a.Pack082
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19a.Q_31_64_3
import SqPack.T5.F19b.Pack036
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Pack063
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Pack065
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Q_31_16_3
import SqPack.T5.F19b.Q_31_84_3
import SqPack.T5.F19c.Pack041
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19c.Q_31_24_3
import SqPack.T5.F19c.Q_31_26_3
import SqPack.T5.F19c.Q_31_54_3
import SqPack.T5.F19c.Q_31_83_3
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Pack059
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Q_31_25_3
import SqPack.T5.F19d.Q_31_43_3
import SqPack.T5.F19d.Q_31_63_3
import SqPack.T5.F19d.Q_31_73_3
import SqPack.T5.F19d.Q_31_94_3
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Q_31_44_3
import SqPack.T5.F19e.Q_31_53_3
import SqPack.T5.F19e.Q_31_65_3
import SqPack.T5.F19e.Q_31_66_3
import SqPack.T5.F19e.Q_31_86_3
import SqPack.T5.F19f.Pack032
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Pack071
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19f.Q_31_35_3
import SqPack.T5.F19f.Q_31_93_3
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Pack062
import SqPack.T5.F19g.Q_31_45_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E26
abbrev Row (north : ℕ) : Prop := Regional.Good ((26 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 14 4 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 25 5 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 4 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 80 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 26 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 50) (right := 40)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨26, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_31_8_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_31_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_31_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_31_14_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_31_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_31_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_31_18_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_31_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_31_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_31_25_3.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_31_26_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 16) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 24) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_31_29_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_31_35_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_31_37_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_31_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_31_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_31_44_3.good)))))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_31_45_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_31_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_31_48_3.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_31_49_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_31_52_3.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_31_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_31_54_3.good)))))))
  (Coverage.join (predicate := Row) (start := 50) (left := 22) (right := 18)
  (Coverage.join (predicate := Row) (start := 50) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 50) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_31_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_31_58_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_31_61_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_31_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_31_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_31_65_3.good)))))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_31_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_31_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_31_69_3.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_31_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_31_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 4)
  h15
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_31_73_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 72) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_31_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_31_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_31_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_31_80_3.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_31_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_31_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_31_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_31_84_3.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_31_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_31_87_3.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_31_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_31_89_3.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_31_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_31_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_31_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_31_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_31_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E26
