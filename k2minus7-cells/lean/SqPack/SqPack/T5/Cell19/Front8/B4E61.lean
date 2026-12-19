import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_66_22_4
import SqPack.T5.F19a.Q_66_25_4
import SqPack.T5.F19a.Q_66_37_4
import SqPack.T5.F19a.Q_66_43_4
import SqPack.T5.F19a.Q_66_48_4
import SqPack.T5.F19a.Q_66_59_4
import SqPack.T5.F19a.Q_66_60_4
import SqPack.T5.F19a.Q_66_69_4
import SqPack.T5.F19a.Q_66_75_4
import SqPack.T5.F19a.Q_66_79_4
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Q_66_26_4
import SqPack.T5.F19b.Q_66_36_4
import SqPack.T5.F19b.Q_66_46_4
import SqPack.T5.F19b.Q_66_82_4
import SqPack.T5.F19b.Q_66_84_4
import SqPack.T5.F19c.Pack035
import SqPack.T5.F19c.Q_66_30_4
import SqPack.T5.F19c.Q_66_52_4
import SqPack.T5.F19c.Q_66_77_4
import SqPack.T5.F19c.Q_66_85_4
import SqPack.T5.F19c.Q_66_90_4
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19d.Q_66_16_4
import SqPack.T5.F19d.Q_66_40_4
import SqPack.T5.F19d.Q_66_41_4
import SqPack.T5.F19d.Q_66_57_4
import SqPack.T5.F19d.Q_66_7_4
import SqPack.T5.F19d.Q_66_88_4
import SqPack.T5.F19d.Q_66_93_4
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Pack090
import SqPack.T5.F19e.Q_66_44_4
import SqPack.T5.F19e.Q_66_53_4
import SqPack.T5.F19e.Q_66_55_4
import SqPack.T5.F19e.Q_66_78_4
import SqPack.T5.F19e.Q_66_91_4
import SqPack.T5.F19e.R_66_62_4
import SqPack.T5.F19f.Q_66_14_4
import SqPack.T5.F19f.Q_66_17_4
import SqPack.T5.F19f.Q_66_35_4
import SqPack.T5.F19f.Q_66_45_4
import SqPack.T5.F19f.Q_66_65_4
import SqPack.T5.F19f.Q_66_73_4
import SqPack.T5.F19f.Q_66_83_4
import SqPack.T5.F19f.R_66_33_4
import SqPack.T5.F19f.R_66_61_4
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack096
import SqPack.T5.F19g.Q_66_27_4
import SqPack.T5.F19g.Q_66_66_4
import SqPack.T5.F19g.Q_66_68_4
import SqPack.T5.F19g.Q_66_6_4
import SqPack.T5.F19g.Q_66_80_4
import SqPack.T5.F19g.Q_66_94_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E61
abbrev Row (north : ℕ) : Prop := Regional.Good ((61 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 3 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 3 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 61 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨61, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_66_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_66_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_66_9_4.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_66_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_66_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_66_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_66_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_66_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_66_19_4.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_66_20_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_66_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_66_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_66_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_66_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_66_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_66_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_66_30_4.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_66_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_66_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_66_36_4.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_66_37_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_66_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_66_41_4.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_66_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_66_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_66_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_66_46_4.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 43) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_66_48_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_66_52_4.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_66_53_4.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_66_55_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_66_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_66_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_66_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_66_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_66_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_66_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_66_66_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_66_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_66_69_4.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_66_73_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_66_75_4.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_66_77_4.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_66_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_66_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_66_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_66_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_66_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_66_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_66_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_66_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  h23
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_66_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_66_91_4.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_66_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_66_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E61
