import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_5_24_2
import SqPack.T5.F19a.Q_5_35_2
import SqPack.T5.F19a.R_5_39_2
import SqPack.T5.F19a.R_5_40_2
import SqPack.T5.F19a.R_5_44_2
import SqPack.T5.F19a.R_5_58_2
import SqPack.T5.F19a.R_5_59_2
import SqPack.T5.F19a.R_5_62_2
import SqPack.T5.F19a.R_5_63_2
import SqPack.T5.F19a.R_5_83_2
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Q_5_26_2
import SqPack.T5.F19b.Q_5_34_2
import SqPack.T5.F19b.Q_5_37_2
import SqPack.T5.F19b.Q_5_42_2
import SqPack.T5.F19b.Q_5_49_2
import SqPack.T5.F19b.Q_5_56_2
import SqPack.T5.F19b.Q_5_57_2
import SqPack.T5.F19b.R_5_41_2
import SqPack.T5.F19b.R_5_72_2
import SqPack.T5.F19b.R_5_74_2
import SqPack.T5.F19c.Q_5_19_2
import SqPack.T5.F19c.Q_5_25_2
import SqPack.T5.F19c.Q_5_28_2
import SqPack.T5.F19c.Q_5_33_2
import SqPack.T5.F19c.Q_5_45_2
import SqPack.T5.F19c.R_5_53_2
import SqPack.T5.F19c.R_5_70_2
import SqPack.T5.F19c.R_5_80_2
import SqPack.T5.F19c.R_5_92_2
import SqPack.T5.F19d.Q_5_15_2
import SqPack.T5.F19d.Q_5_30_2
import SqPack.T5.F19d.R_5_61_2
import SqPack.T5.F19d.R_5_78_2
import SqPack.T5.F19d.R_5_88_2
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19e.Q_5_13_2
import SqPack.T5.F19e.Q_5_16_2
import SqPack.T5.F19e.Q_5_18_2
import SqPack.T5.F19e.Q_5_20_2
import SqPack.T5.F19e.Q_5_23_2
import SqPack.T5.F19e.Q_5_55_2
import SqPack.T5.F19e.R_5_50_2
import SqPack.T5.F19e.R_5_69_2
import SqPack.T5.F19f.Q_5_46_2
import SqPack.T5.F19f.Q_5_6_2
import SqPack.T5.F19f.R_5_66_2
import SqPack.T5.F19f.R_5_76_2
import SqPack.T5.F19f.R_5_79_2
import SqPack.T5.F19f.R_5_85_2
import SqPack.T5.F19f.R_5_94_2
import SqPack.T5.F19g.Q_5_32_2
import SqPack.T5.F19g.Q_5_36_2
import SqPack.T5.F19g.R_5_43_2
import SqPack.T5.F19g.R_5_64_2
import SqPack.T5.F19g.R_5_65_2
import SqPack.T5.F19g.R_5_71_2
import SqPack.T5.F19g.R_5_82_2
import SqPack.T5.F19g.R_5_86_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E0
abbrev Row (north : ℕ) : Prop := Regional.Good ((0 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 3 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 0 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_5_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 4)
  h1
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_5_9_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_5_13_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_5_15_2.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_5_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_5_17_2.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_5_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_5_19_2.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_5_20_2.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_5_23_2.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_5_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_5_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_5_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_5_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_5_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_5_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_5_33_2.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_5_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_5_35_2.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_5_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_5_37_2.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_5_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_5_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_5_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_5_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_5_43_2.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_5_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_5_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_5_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_5_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_5_50_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_5_53_2.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_5_55_2.good))))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_5_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_5_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_5_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_5_59_2.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_5_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_5_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_5_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_5_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_5_65_2.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_5_66_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_5_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_5_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_5_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_5_72_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_5_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_5_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_5_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_5_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_5_80_2.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_5_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_5_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_5_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_5_86_2.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 4)
  h19
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_5_88_2.good)
  h20))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_5_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_5_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E0
