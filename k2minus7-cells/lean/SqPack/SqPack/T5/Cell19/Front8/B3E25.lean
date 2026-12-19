import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Pack069
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19b.Pack042
import SqPack.T5.F19b.Q_30_53_3
import SqPack.T5.F19b.Q_30_64_3
import SqPack.T5.F19b.Q_30_66_3
import SqPack.T5.F19b.Q_30_75_3
import SqPack.T5.F19c.Pack023
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Pack094
import SqPack.T5.F19c.Pack109
import SqPack.T5.F19c.Q_30_25_3
import SqPack.T5.F19c.Q_30_55_3
import SqPack.T5.F19c.Q_30_63_3
import SqPack.T5.F19d.Pack052
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19d.Pack107
import SqPack.T5.F19d.Q_30_65_3
import SqPack.T5.F19d.Q_30_74_3
import SqPack.T5.F19d.Q_30_76_3
import SqPack.T5.F19e.Pack018
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Pack059
import SqPack.T5.F19e.Pack060
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Pack093
import SqPack.T5.F19e.Pack107
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19e.Q_30_33_3
import SqPack.T5.F19e.Q_30_35_3
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Q_30_16_3
import SqPack.T5.F19f.Q_30_34_3
import SqPack.T5.F19f.Q_30_73_3
import SqPack.T5.F19f.Q_30_83_3
import SqPack.T5.F19g.Pack007
import SqPack.T5.F19g.Pack032
import SqPack.T5.F19g.Pack033
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack075
import SqPack.T5.F19g.Pack080
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E25
abbrev Row (north : ℕ) : Prop := Regional.Good ((25 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 14 2 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 43 4 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 4 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 25 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨25, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_30_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_30_9_3.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_30_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_30_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_30_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_30_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_30_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_30_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_30_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_30_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_30_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_30_25_3.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_30_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_30_27_3.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_30_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_30_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_30_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_30_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_30_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_30_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_30_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_30_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_30_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_30_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_30_40_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_30_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_30_46_3.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 25) (right := 23)
  (Coverage.join (predicate := Row) (start := 42) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_30_47_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_30_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_30_53_3.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_30_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  h11
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_30_57_3.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_30_60_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_30_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_30_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_30_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_30_66_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_30_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_30_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_30_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_30_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_30_75_3.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_30_76_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_30_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_30_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_30_80_3.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_30_81_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_30_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_30_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_30_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_30_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_30_92_3.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E25
