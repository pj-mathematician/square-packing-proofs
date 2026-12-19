import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Pack082
import SqPack.T5.F19a.Q_73_16_2
import SqPack.T5.F19a.Q_73_59_2
import SqPack.T5.F19a.Q_73_73_2
import SqPack.T5.F19a.R_73_25_2
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Q_73_24_2
import SqPack.T5.F19b.Q_73_28_2
import SqPack.T5.F19b.Q_73_43_2
import SqPack.T5.F19b.Q_73_44_2
import SqPack.T5.F19b.Q_73_50_2
import SqPack.T5.F19b.Q_73_57_2
import SqPack.T5.F19b.Q_73_71_2
import SqPack.T5.F19b.Q_73_74_2
import SqPack.T5.F19b.Q_73_76_2
import SqPack.T5.F19b.Q_73_87_2
import SqPack.T5.F19b.Q_73_92_2
import SqPack.T5.F19b.R_73_35_2
import SqPack.T5.F19c.Q_73_27_2
import SqPack.T5.F19c.Q_73_51_2
import SqPack.T5.F19c.Q_73_66_2
import SqPack.T5.F19c.Q_73_67_2
import SqPack.T5.F19c.Q_73_6_2
import SqPack.T5.F19c.Q_73_75_2
import SqPack.T5.F19c.Q_73_81_2
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Pack044
import SqPack.T5.F19d.Q_73_14_2
import SqPack.T5.F19d.Q_73_26_2
import SqPack.T5.F19d.Q_73_36_2
import SqPack.T5.F19d.Q_73_68_2
import SqPack.T5.F19d.Q_73_69_2
import SqPack.T5.F19d.Q_73_88_2
import SqPack.T5.F19d.Q_73_89_2
import SqPack.T5.F19d.R_73_15_2
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Pack106
import SqPack.T5.F19e.Q_73_41_2
import SqPack.T5.F19e.Q_73_58_2
import SqPack.T5.F19e.Q_73_64_2
import SqPack.T5.F19e.Q_73_72_2
import SqPack.T5.F19e.Q_73_79_2
import SqPack.T5.F19e.Q_73_90_2
import SqPack.T5.F19e.R_73_65_2
import SqPack.T5.F19f.Pack019
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Q_73_48_2
import SqPack.T5.F19f.R_73_5_2
import SqPack.T5.F19g.Pack039
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.Q_73_46_2
import SqPack.T5.F19g.Q_73_61_2
import SqPack.T5.F19g.Q_73_62_2
import SqPack.T5.F19g.Q_73_84_2
import SqPack.T5.F19g.Q_73_94_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E68
abbrev Row (north : ℕ) : Prop := Regional.Good ((68 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 4 ∧ Coverage.Span Row 32 4 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 5 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 80 2 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 68 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_73_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_73_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_73_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_73_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_73_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_73_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_73_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_73_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_73_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_73_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_73_18_2.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_73_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_73_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_73_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_73_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_73_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_73_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_73_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_73_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_73_27_2.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_73_28_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_73_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_73_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_73_36_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_73_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_73_43_2.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_73_44_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_73_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_73_48_2.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 44) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_73_50_2.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_73_51_2.good)
  h10))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_73_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_73_58_2.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_73_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_73_61_2.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_73_62_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_73_64_2.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_73_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_73_66_2.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_73_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_73_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_73_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_73_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_73_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_73_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_73_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_73_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_73_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_73_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_73_81_2.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_73_84_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_73_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_73_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_73_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_73_90_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_73_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_73_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E68
