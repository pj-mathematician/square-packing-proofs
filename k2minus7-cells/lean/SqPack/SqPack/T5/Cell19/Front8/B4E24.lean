import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Pack065
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Q_29_14_4
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Pack065
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19b.Q_29_65_4
import SqPack.T5.F19b.R_29_24_4
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Pack098
import SqPack.T5.F19c.Q_29_63_4
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Pack052
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19d.Q_29_15_4
import SqPack.T5.F19d.Q_29_25_4
import SqPack.T5.F19d.Q_29_55_4
import SqPack.T5.F19d.Q_29_73_4
import SqPack.T5.F19d.Q_29_75_4
import SqPack.T5.F19e.Pack001
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Pack090
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19e.Q_29_23_4
import SqPack.T5.F19e.Q_29_53_4
import SqPack.T5.F19e.Q_29_54_4
import SqPack.T5.F19e.Q_29_84_4
import SqPack.T5.F19e.Q_29_93_4
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19f.Q_29_35_4
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Pack033
import SqPack.T5.F19g.Pack045
import SqPack.T5.F19g.Pack080
import SqPack.T5.F19g.Q_29_33_4
import SqPack.T5.F19g.Q_29_34_4
import SqPack.T5.F19g.Q_29_44_4
import SqPack.T5.F19g.Q_29_74_4
import SqPack.T5.F19g.Q_29_83_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E24
abbrev Row (north : ℕ) : Prop := Regional.Good ((24 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 3 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 3 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 24 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨24, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_29_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_29_8_4.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_29_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_29_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_29_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_29_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_29_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_29_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_29_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_29_19_4.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_29_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_29_23_4.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_29_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_29_25_4.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_29_28_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_29_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_29_31_4.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_29_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_29_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_29_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_29_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_29_38_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_29_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_29_44_4.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_29_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_29_47_4.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_29_51_4.good)
  h13))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 48) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_29_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_29_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_29_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_29_57_4.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_29_58_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_29_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_29_61_4.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_29_63_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_29_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_29_66_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_29_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_29_70_4.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_29_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_29_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_29_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_29_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_29_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_29_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_29_78_4.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_29_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_29_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_29_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_29_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_29_84_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_29_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_29_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_29_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_29_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_29_91_4.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_29_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_29_93_4.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E24
