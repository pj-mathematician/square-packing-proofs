import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Q_55_29_4
import SqPack.T5.F19a.Q_55_30_4
import SqPack.T5.F19a.Q_55_53_4
import SqPack.T5.F19a.Q_55_56_4
import SqPack.T5.F19a.Q_55_91_4
import SqPack.T5.F19b.Pack067
import SqPack.T5.F19b.Pack079
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19b.Pack085
import SqPack.T5.F19b.Q_55_58_4
import SqPack.T5.F19b.Q_55_66_4
import SqPack.T5.F19b.Q_55_68_4
import SqPack.T5.F19b.Q_55_77_4
import SqPack.T5.F19b.R_55_89_4
import SqPack.T5.F19c.Q_55_16_4
import SqPack.T5.F19c.Q_55_40_4
import SqPack.T5.F19c.Q_55_43_4
import SqPack.T5.F19c.Q_55_67_4
import SqPack.T5.F19c.Q_55_73_4
import SqPack.T5.F19c.Q_55_83_4
import SqPack.T5.F19c.Q_55_92_4
import SqPack.T5.F19c.Q_55_93_4
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Q_55_15_4
import SqPack.T5.F19d.Q_55_41_4
import SqPack.T5.F19d.Q_55_42_4
import SqPack.T5.F19d.Q_55_81_4
import SqPack.T5.F19d.R_55_60_4
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Pack064
import SqPack.T5.F19e.Q_55_12_4
import SqPack.T5.F19e.Q_55_21_4
import SqPack.T5.F19e.Q_55_31_4
import SqPack.T5.F19e.Q_55_33_4
import SqPack.T5.F19e.Q_55_48_4
import SqPack.T5.F19e.Q_55_59_4
import SqPack.T5.F19e.R_55_79_4
import SqPack.T5.F19f.Pack001
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Q_55_32_4
import SqPack.T5.F19f.Q_55_57_4
import SqPack.T5.F19f.Q_55_74_4
import SqPack.T5.F19f.Q_55_84_4
import SqPack.T5.F19f.Q_55_88_4
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Q_55_22_4
import SqPack.T5.F19g.Q_55_85_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E50
abbrev Row (north : ℕ) : Prop := Regional.Good ((50 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 3 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 44 4 ∧ Coverage.Span Row 56 5 ∧ Coverage.Span Row 64 4 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 50 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨50, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_55_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_55_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_55_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_55_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_55_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_55_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_55_16_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_55_18_4.good)
  h3))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_55_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_55_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_55_24_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_55_26_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_55_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_55_30_4.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_55_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_55_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_55_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_55_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_55_35_4.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_55_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_55_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_55_40_4.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_55_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_55_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_55_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_55_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_55_45_4.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 28) (right := 21)
  (Coverage.join (predicate := Row) (start := 41) (left := 12) (right := 16)
  (Coverage.join (predicate := Row) (start := 41) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_55_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_55_48_4.good)
  h9))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_55_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_55_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_55_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_55_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_55_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_55_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_55_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_55_60_4.good)
  h10))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_55_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_55_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_55_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_55_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_55_74_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_55_77_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_55_79_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_55_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_55_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_55_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_55_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_55_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_55_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_55_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_55_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_55_93_4.good)
  h18)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E50
