import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Pack105
import SqPack.T5.F19a.Q_43_55_1
import SqPack.T5.F19a.Q_43_79_1
import SqPack.T5.F19a.Q_43_80_1
import SqPack.T5.F19a.Q_43_82_1
import SqPack.T5.F19a.Q_43_87_1
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Q_43_53_1
import SqPack.T5.F19b.Q_43_66_1
import SqPack.T5.F19b.Q_43_86_1
import SqPack.T5.F19b.Q_43_91_1
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Pack041
import SqPack.T5.F19c.Q_43_16_1
import SqPack.T5.F19c.Q_43_36_1
import SqPack.T5.F19c.Q_43_63_1
import SqPack.T5.F19c.Q_43_73_1
import SqPack.T5.F19c.Q_43_78_1
import SqPack.T5.F19c.Q_43_92_1
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack010
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Pack059
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Pack103
import SqPack.T5.F19d.Q_43_81_1
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Q_43_14_1
import SqPack.T5.F19f.Q_43_57_1
import SqPack.T5.F19f.Q_43_68_1
import SqPack.T5.F19f.Q_43_72_1
import SqPack.T5.F19g.Q_43_89_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E38
abbrev Row (north : ℕ) : Prop := Regional.Good ((38 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 6 3 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 19 6 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 37 7 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 38 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 50) (right := 40)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_43_9_1.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_43_10_1.good)
  h1))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_43_14_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_43_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_43_17_1.good))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_43_19_1.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_43_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_43_21_1.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_43_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_43_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 6) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_43_30_1.good)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_43_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_43_33_1.good)
  h6))
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_43_36_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_43_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_43_40_1.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 10) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 8) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_43_41_1.good)
  h8)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_43_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_43_50_1.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_43_51_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_43_53_1.good)
  h10)))))
  (Coverage.join (predicate := Row) (start := 50) (left := 18) (right := 22)
  (Coverage.join (predicate := Row) (start := 50) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 50) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_43_55_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_43_57_1.good)
  h12))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_43_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_43_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_43_63_1.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_43_66_1.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_43_68_1.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_43_70_1.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_43_72_1.good)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_43_73_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_43_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_43_79_1.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_43_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_43_81_1.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_43_82_1.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_43_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_43_87_1.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_43_89_1.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_43_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_43_92_1.good)
  h22))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E38
