import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_44_34_3
import SqPack.T5.F19a.Q_44_54_3
import SqPack.T5.F19a.R_44_41_3
import SqPack.T5.F19a.R_44_50_3
import SqPack.T5.F19b.Q_44_16_3
import SqPack.T5.F19b.Q_44_25_3
import SqPack.T5.F19b.Q_44_31_3
import SqPack.T5.F19b.Q_44_58_3
import SqPack.T5.F19b.Q_44_62_3
import SqPack.T5.F19b.Q_44_64_3
import SqPack.T5.F19b.Q_44_83_3
import SqPack.T5.F19c.Q_44_13_3
import SqPack.T5.F19c.Q_44_15_3
import SqPack.T5.F19c.Q_44_52_3
import SqPack.T5.F19c.Q_44_53_3
import SqPack.T5.F19c.Q_44_73_3
import SqPack.T5.F19c.R_44_79_3
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19d.Q_44_21_3
import SqPack.T5.F19d.Q_44_26_3
import SqPack.T5.F19d.Q_44_47_3
import SqPack.T5.F19d.Q_44_65_3
import SqPack.T5.F19d.R_44_80_3
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19e.Q_44_17_3
import SqPack.T5.F19e.Q_44_87_3
import SqPack.T5.F19e.Q_44_93_3
import SqPack.T5.F19e.Q_44_94_3
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Q_44_12_3
import SqPack.T5.F19f.Q_44_36_3
import SqPack.T5.F19f.Q_44_37_3
import SqPack.T5.F19f.Q_44_55_3
import SqPack.T5.F19f.R_44_89_3
import SqPack.T5.F19g.Pack103
import SqPack.T5.F19g.Q_44_24_3
import SqPack.T5.F19g.Q_44_35_3
import SqPack.T5.F19g.Q_44_38_3
import SqPack.T5.F19g.Q_44_48_3
import SqPack.T5.F19g.Q_44_66_3
import SqPack.T5.F19g.Q_44_6_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E39
abbrev Row (north : ℕ) : Prop := Regional.Good ((39 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 22 4 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 5 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 62 6 ∧ Coverage.Span Row 69 5 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 39 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 37) (right := 53)
  (Coverage.join (predicate := Row) (start := 0) (left := 15) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨39, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_44_6_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_44_8_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_44_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_44_11_3.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_44_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_44_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_44_15_3.good)))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_44_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_44_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_44_19_3.good)))))
  (Coverage.join (predicate := Row) (start := 15) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 15) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_44_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_44_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_44_24_3.good)))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_44_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_44_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_44_31_3.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_44_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_44_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_44_36_3.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_44_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_44_38_3.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_44_41_3.good))))))
  (Coverage.join (predicate := Row) (start := 37) (left := 23) (right := 30)
  (Coverage.join (predicate := Row) (start := 37) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 37) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_44_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_44_48_3.good)
  h9))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_44_50_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_44_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_44_53_3.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_44_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_44_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_44_58_3.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_44_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_44_64_3.good)))))
  (Coverage.join (predicate := Row) (start := 60) (left := 18) (right := 12)
  (Coverage.join (predicate := Row) (start := 60) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_44_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_44_66_3.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 6) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_44_73_3.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_44_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_44_80_3.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_44_83_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_44_87_3.good)
  h18))
  (Coverage.join (predicate := Row) (start := 84) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_44_89_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_44_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_44_94_3.good)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E39
