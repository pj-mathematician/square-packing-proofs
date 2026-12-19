import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Q_83_22_3
import SqPack.T5.F19a.Q_83_36_3
import SqPack.T5.F19a.Q_83_42_3
import SqPack.T5.F19a.Q_83_44_3
import SqPack.T5.F19a.Q_83_48_3
import SqPack.T5.F19a.Q_83_64_3
import SqPack.T5.F19a.Q_83_65_3
import SqPack.T5.F19a.Q_83_86_3
import SqPack.T5.F19a.Q_83_93_3
import SqPack.T5.F19a.R_83_53_3
import SqPack.T5.F19b.Q_83_24_3
import SqPack.T5.F19b.Q_83_28_3
import SqPack.T5.F19b.Q_83_39_3
import SqPack.T5.F19b.Q_83_55_3
import SqPack.T5.F19b.Q_83_59_3
import SqPack.T5.F19b.Q_83_72_3
import SqPack.T5.F19b.Q_83_77_3
import SqPack.T5.F19c.Pack079
import SqPack.T5.F19c.Q_83_37_3
import SqPack.T5.F19c.Q_83_78_3
import SqPack.T5.F19c.R_83_71_3
import SqPack.T5.F19c.R_83_80_3
import SqPack.T5.F19d.Q_83_30_3
import SqPack.T5.F19d.Q_83_51_3
import SqPack.T5.F19d.Q_83_58_3
import SqPack.T5.F19d.Q_83_79_3
import SqPack.T5.F19d.Q_83_87_3
import SqPack.T5.F19d.Q_83_89_3
import SqPack.T5.F19d.Q_83_94_3
import SqPack.T5.F19d.R_83_33_3
import SqPack.T5.F19d.R_83_63_3
import SqPack.T5.F19d.R_83_81_3
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Q_83_16_3
import SqPack.T5.F19e.Q_83_27_3
import SqPack.T5.F19e.Q_83_38_3
import SqPack.T5.F19e.Q_83_68_3
import SqPack.T5.F19e.Q_83_75_3
import SqPack.T5.F19e.Q_83_85_3
import SqPack.T5.F19e.Q_83_88_3
import SqPack.T5.F19e.R_83_73_3
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Q_83_13_3
import SqPack.T5.F19f.Q_83_25_3
import SqPack.T5.F19f.Q_83_57_3
import SqPack.T5.F19f.R_83_23_3
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Q_83_26_3
import SqPack.T5.F19g.Q_83_35_3
import SqPack.T5.F19g.Q_83_46_3
import SqPack.T5.F19g.Q_83_49_3
import SqPack.T5.F19g.Q_83_56_3
import SqPack.T5.F19g.Q_83_60_3
import SqPack.T5.F19g.Q_83_66_3
import SqPack.T5.F19g.Q_83_67_3
import SqPack.T5.F19g.Q_83_6_3
import SqPack.T5.F19g.R_83_14_3
import SqPack.T5.F19g.R_83_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E78
abbrev Row (north : ℕ) : Prop := Regional.Good ((78 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 85 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 78 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨78, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_83_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_83_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_83_8_3.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_83_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_83_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_83_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_83_14_3.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_83_16_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_83_19_3.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_83_21_3.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_83_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_83_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_83_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_83_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_83_26_3.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_83_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_83_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_83_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_83_30_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_83_33_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_83_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_83_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_83_37_3.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_83_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_83_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_83_42_3.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_83_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_83_46_3.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_83_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_83_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_83_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_83_53_3.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_83_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_83_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_83_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_83_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_83_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_83_60_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_83_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_83_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_83_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_83_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_83_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_83_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_83_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_83_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_83_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_83_75_3.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_83_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_83_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_83_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_83_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_83_81_3.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_83_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_83_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_83_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_83_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_83_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_83_89_3.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_83_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_83_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E78
