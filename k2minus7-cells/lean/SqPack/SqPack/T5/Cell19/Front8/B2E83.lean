import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Q_88_36_2
import SqPack.T5.F19a.Q_88_82_2
import SqPack.T5.F19a.R_88_5_2
import SqPack.T5.F19b.Q_88_16_2
import SqPack.T5.F19b.Q_88_17_2
import SqPack.T5.F19b.Q_88_33_2
import SqPack.T5.F19b.Q_88_35_2
import SqPack.T5.F19b.Q_88_43_2
import SqPack.T5.F19b.Q_88_49_2
import SqPack.T5.F19b.Q_88_60_2
import SqPack.T5.F19b.Q_88_78_2
import SqPack.T5.F19b.Q_88_83_2
import SqPack.T5.F19b.Q_88_91_2
import SqPack.T5.F19b.R_88_24_2
import SqPack.T5.F19b.R_88_74_2
import SqPack.T5.F19b.R_88_94_2
import SqPack.T5.F19c.Pack014
import SqPack.T5.F19c.Pack027
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Q_88_50_2
import SqPack.T5.F19c.Q_88_53_2
import SqPack.T5.F19c.Q_88_73_2
import SqPack.T5.F19c.R_88_15_2
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Q_88_39_2
import SqPack.T5.F19d.Q_88_58_2
import SqPack.T5.F19d.Q_88_70_2
import SqPack.T5.F19d.Q_88_79_2
import SqPack.T5.F19d.Q_88_87_2
import SqPack.T5.F19e.Q_88_51_2
import SqPack.T5.F19e.Q_88_56_2
import SqPack.T5.F19e.Q_88_76_2
import SqPack.T5.F19e.Q_88_77_2
import SqPack.T5.F19e.Q_88_86_2
import SqPack.T5.F19f.Pack076
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19f.Q_88_6_2
import SqPack.T5.F19f.R_88_54_2
import SqPack.T5.F19f.R_88_85_2
import SqPack.T5.F19g.Pack086
import SqPack.T5.F19g.Q_88_38_2
import SqPack.T5.F19g.Q_88_42_2
import SqPack.T5.F19g.Q_88_66_2
import SqPack.T5.F19g.Q_88_72_2
import SqPack.T5.F19g.Q_88_80_2
import SqPack.T5.F19g.R_88_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E83
abbrev Row (north : ℕ) : Prop := Regional.Good ((83 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 20 4 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 39 5 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 4 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 3 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 83 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_88_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_88_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_88_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_88_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_88_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_88_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_88_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_88_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_88_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_88_17_2.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_88_19_2.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_88_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_88_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 20) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_88_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_88_31_2.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_88_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_88_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_88_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_88_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_88_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_88_39_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_88_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_88_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_88_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_88_50_2.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 46) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_88_51_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_88_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_88_54_2.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_88_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_88_58_2.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 55) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_88_60_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_88_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_88_66_2.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_88_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_88_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_88_73_2.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_88_74_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_88_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_88_77_2.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_88_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_88_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_88_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_88_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_88_83_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_88_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_88_86_2.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_88_87_2.good)
  h21)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_88_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_88_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E83
