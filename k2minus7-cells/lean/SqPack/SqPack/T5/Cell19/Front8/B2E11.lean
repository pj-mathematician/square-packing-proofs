import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Q_16_25_2
import SqPack.T5.F19a.Q_16_49_2
import SqPack.T5.F19a.Q_16_57_2
import SqPack.T5.F19a.Q_16_65_2
import SqPack.T5.F19a.Q_16_81_2
import SqPack.T5.F19a.Q_16_82_2
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Q_16_50_2
import SqPack.T5.F19b.Q_16_52_2
import SqPack.T5.F19b.Q_16_84_2
import SqPack.T5.F19b.Q_16_92_2
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Pack038
import SqPack.T5.F19c.Q_16_33_2
import SqPack.T5.F19c.Q_16_34_2
import SqPack.T5.F19c.Q_16_37_2
import SqPack.T5.F19c.Q_16_55_2
import SqPack.T5.F19c.Q_16_56_2
import SqPack.T5.F19c.Q_16_60_2
import SqPack.T5.F19c.Q_16_69_2
import SqPack.T5.F19c.Q_16_94_2
import SqPack.T5.F19d.Pack021
import SqPack.T5.F19d.Pack074
import SqPack.T5.F19d.Q_16_16_2
import SqPack.T5.F19d.Q_16_26_2
import SqPack.T5.F19d.Q_16_66_2
import SqPack.T5.F19d.Q_16_79_2
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19e.Q_16_51_2
import SqPack.T5.F19e.Q_16_63_2
import SqPack.T5.F19e.Q_16_76_2
import SqPack.T5.F19e.Q_16_86_2
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Pack072
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Q_16_45_2
import SqPack.T5.F19f.Q_16_72_2
import SqPack.T5.F19f.Q_16_77_2
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Q_16_24_2
import SqPack.T5.F19g.Q_16_53_2
import SqPack.T5.F19g.Q_16_59_2
import SqPack.T5.F19g.Q_16_62_2
import SqPack.T5.F19g.Q_16_74_2
import SqPack.T5.F19g.Q_16_78_2
import SqPack.T5.F19g.Q_16_91_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E11
abbrev Row (north : ℕ) : Prop := Regional.Good ((11 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 3 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 4 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 11 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_16_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_16_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_16_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_16_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_16_16_2.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_16_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_16_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_16_23_2.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_16_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_16_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_16_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_16_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_16_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_16_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_16_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_16_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_16_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_16_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_16_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_16_38_2.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_16_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_16_42_2.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_16_45_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_16_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_16_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_16_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_16_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_16_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_16_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_16_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_16_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_16_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_16_60_2.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_16_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_16_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_16_65_2.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_16_66_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_16_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_16_72_2.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_16_74_2.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_16_76_2.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_16_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_16_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_16_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_16_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_16_82_2.good)
  h21)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_16_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_16_86_2.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_16_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_16_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_16_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E11
