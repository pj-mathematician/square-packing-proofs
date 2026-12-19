import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Pack042
import SqPack.T5.F19a.Q_63_26_2
import SqPack.T5.F19a.Q_63_78_2
import SqPack.T5.F19a.Q_63_87_2
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19b.Q_63_53_2
import SqPack.T5.F19b.Q_63_91_2
import SqPack.T5.F19b.Q_63_93_2
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19c.Q_63_59_2
import SqPack.T5.F19c.Q_63_72_2
import SqPack.T5.F19c.Q_63_77_2
import SqPack.T5.F19c.R_63_5_2
import SqPack.T5.F19d.Q_63_36_2
import SqPack.T5.F19d.Q_63_54_2
import SqPack.T5.F19d.Q_63_57_2
import SqPack.T5.F19d.Q_63_63_2
import SqPack.T5.F19d.Q_63_89_2
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Pack023
import SqPack.T5.F19e.Q_63_16_2
import SqPack.T5.F19e.Q_63_47_2
import SqPack.T5.F19e.Q_63_51_2
import SqPack.T5.F19e.Q_63_69_2
import SqPack.T5.F19e.Q_63_75_2
import SqPack.T5.F19e.Q_63_79_2
import SqPack.T5.F19e.Q_63_82_2
import SqPack.T5.F19e.Q_63_94_2
import SqPack.T5.F19f.Pack102
import SqPack.T5.F19f.Q_63_37_2
import SqPack.T5.F19f.Q_63_49_2
import SqPack.T5.F19f.Q_63_50_2
import SqPack.T5.F19f.Q_63_66_2
import SqPack.T5.F19f.Q_63_68_2
import SqPack.T5.F19f.Q_63_74_2
import SqPack.T5.F19f.Q_63_80_2
import SqPack.T5.F19f.Q_63_86_2
import SqPack.T5.F19g.Q_63_27_2
import SqPack.T5.F19g.Q_63_38_2
import SqPack.T5.F19g.Q_63_43_2
import SqPack.T5.F19g.Q_63_62_2
import SqPack.T5.F19g.Q_63_67_2
import SqPack.T5.F19g.Q_63_76_2
import SqPack.T5.F19g.Q_63_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E58
abbrev Row (north : ℕ) : Prop := Regional.Good ((58 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 58 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_63_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_63_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_63_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_63_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_63_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_63_12_2.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_63_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_63_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  h3
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_63_20_2.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_63_23_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_63_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_63_27_2.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_63_29_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_63_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_63_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_63_33_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_63_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_63_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_63_38_2.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_63_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  h10
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_63_43_2.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_63_47_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_63_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_63_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_63_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_63_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_63_54_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_63_57_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_63_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_63_62_2.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_63_63_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_63_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_63_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_63_68_2.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_63_69_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_63_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_63_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_63_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_63_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_63_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_63_78_2.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_63_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_63_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  h20
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_63_82_2.good)
  h21))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_63_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_63_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_63_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_63_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_63_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_63_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_63_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E58
