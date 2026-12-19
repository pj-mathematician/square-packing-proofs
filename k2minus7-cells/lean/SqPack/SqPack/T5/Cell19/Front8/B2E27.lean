import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Pack096
import SqPack.T5.F19a.Q_32_34_2
import SqPack.T5.F19a.R_32_5_2
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19b.Q_32_44_2
import SqPack.T5.F19b.Q_32_54_2
import SqPack.T5.F19b.Q_32_55_2
import SqPack.T5.F19c.Pack063
import SqPack.T5.F19c.Pack072
import SqPack.T5.F19c.Pack073
import SqPack.T5.F19c.Pack079
import SqPack.T5.F19c.Pack106
import SqPack.T5.F19d.Pack000
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19d.Q_32_24_2
import SqPack.T5.F19d.Q_32_25_2
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19e.Q_32_38_2
import SqPack.T5.F19e.Q_32_58_2
import SqPack.T5.F19e.Q_32_6_2
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack032
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Pack071
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19f.Q_32_15_2
import SqPack.T5.F19g.Pack019
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Pack064
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E27
abbrev Row (north : ℕ) : Prop := Regional.Good ((27 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 21 6 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 36 3 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 3 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 79 4 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 27 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_32_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_32_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_32_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_32_10_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_32_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_32_14_2.good))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_32_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_32_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_32_17_2.good)
  h2))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_32_19_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_32_22_2.good)
  h4))))
  (Coverage.join (predicate := Row) (start := 19) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_32_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_32_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_32_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_32_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_32_36_2.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_32_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_32_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_32_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_32_40_2.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_32_44_2.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_32_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_32_47_2.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 19) (right := 28)
  (Coverage.join (predicate := Row) (start := 43) (left := 8) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_32_49_2.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_32_50_2.good)
  h11))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_32_52_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_32_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_32_55_2.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_32_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_32_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_32_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_32_59_2.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_32_60_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_32_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_32_66_2.good))))))
  (Coverage.join (predicate := Row) (start := 62) (left := 13) (right := 15)
  (Coverage.join (predicate := Row) (start := 62) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_32_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_32_69_2.good)
  h16))
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_32_73_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_32_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_32_79_2.good))))
  (Coverage.join (predicate := Row) (start := 75) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_32_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_32_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_32_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_32_83_2.good)))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_32_88_2.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  h19
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_32_92_2.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E27
