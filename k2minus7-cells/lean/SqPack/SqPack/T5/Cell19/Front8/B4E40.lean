import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Q_45_71_4
import SqPack.T5.F19a.Q_45_77_4
import SqPack.T5.F19a.Q_45_86_4
import SqPack.T5.F19b.Pack015
import SqPack.T5.F19b.Pack040
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Pack109
import SqPack.T5.F19b.Q_45_15_4
import SqPack.T5.F19b.Q_45_23_4
import SqPack.T5.F19b.Q_45_40_4
import SqPack.T5.F19b.Q_45_46_4
import SqPack.T5.F19b.Q_45_48_4
import SqPack.T5.F19b.Q_45_79_4
import SqPack.T5.F19b.Q_45_82_4
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Pack038
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19c.Q_45_73_4
import SqPack.T5.F19c.Q_45_76_4
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Q_45_12_4
import SqPack.T5.F19d.Q_45_56_4
import SqPack.T5.F19d.Q_45_67_4
import SqPack.T5.F19d.Q_45_70_4
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19e.Q_45_29_4
import SqPack.T5.F19e.Q_45_32_4
import SqPack.T5.F19e.Q_45_60_4
import SqPack.T5.F19e.Q_45_72_4
import SqPack.T5.F19e.Q_45_80_4
import SqPack.T5.F19e.Q_45_87_4
import SqPack.T5.F19e.Q_45_88_4
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Q_45_31_4
import SqPack.T5.F19f.Q_45_33_4
import SqPack.T5.F19f.Q_45_50_4
import SqPack.T5.F19f.Q_45_53_4
import SqPack.T5.F19f.Q_45_58_4
import SqPack.T5.F19f.Q_45_66_4
import SqPack.T5.F19f.Q_45_91_4
import SqPack.T5.F19g.Pack001
import SqPack.T5.F19g.Pack013
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Q_45_21_4
import SqPack.T5.F19g.Q_45_22_4
import SqPack.T5.F19g.Q_45_43_4
import SqPack.T5.F19g.Q_45_57_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E40
abbrev Row (north : ℕ) : Prop := Regional.Good ((40 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 3 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 40 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨40, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_45_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_45_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_45_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_45_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_45_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_45_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_45_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_45_19_4.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_45_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_45_22_4.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_45_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_45_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_45_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_45_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_45_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_45_31_4.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_45_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_45_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_45_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_45_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_45_36_4.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_45_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_45_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 3)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_45_40_4.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_45_43_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_45_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_45_46_4.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_45_48_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_45_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_45_53_4.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_45_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_45_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_45_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_45_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_45_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_45_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_45_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_45_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_45_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_45_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_45_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_45_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_45_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_45_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_45_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_45_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_45_76_4.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_45_77_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_45_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_45_80_4.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_45_82_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_45_84_4.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_45_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_45_86_4.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_45_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_45_88_4.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  h19
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_45_91_4.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E40
