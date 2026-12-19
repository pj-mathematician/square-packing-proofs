import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Pack072
import SqPack.T5.F19a.Q_42_24_4
import SqPack.T5.F19a.Q_42_35_4
import SqPack.T5.F19a.Q_42_7_4
import SqPack.T5.F19a.R_42_52_4
import SqPack.T5.F19b.Q_42_15_4
import SqPack.T5.F19b.Q_42_25_4
import SqPack.T5.F19b.Q_42_26_4
import SqPack.T5.F19b.Q_42_48_4
import SqPack.T5.F19b.Q_42_68_4
import SqPack.T5.F19b.R_42_77_4
import SqPack.T5.F19b.R_42_90_4
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Q_42_17_4
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19d.Q_42_33_4
import SqPack.T5.F19d.Q_42_40_4
import SqPack.T5.F19d.Q_42_73_4
import SqPack.T5.F19d.Q_42_93_4
import SqPack.T5.F19d.R_42_32_4
import SqPack.T5.F19d.R_42_41_4
import SqPack.T5.F19d.R_42_42_4
import SqPack.T5.F19d.R_42_62_4
import SqPack.T5.F19d.R_42_91_4
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19e.Q_42_16_4
import SqPack.T5.F19e.Q_42_55_4
import SqPack.T5.F19e.Q_42_65_4
import SqPack.T5.F19e.Q_42_70_4
import SqPack.T5.F19e.Q_42_75_4
import SqPack.T5.F19e.Q_42_89_4
import SqPack.T5.F19e.R_42_46_4
import SqPack.T5.F19e.R_42_51_4
import SqPack.T5.F19e.R_42_57_4
import SqPack.T5.F19f.Q_42_22_4
import SqPack.T5.F19f.Q_42_43_4
import SqPack.T5.F19f.Q_42_50_4
import SqPack.T5.F19f.Q_42_53_4
import SqPack.T5.F19f.Q_42_74_4
import SqPack.T5.F19f.R_42_23_4
import SqPack.T5.F19f.R_42_36_4
import SqPack.T5.F19f.R_42_56_4
import SqPack.T5.F19f.R_42_72_4
import SqPack.T5.F19f.R_42_81_4
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Q_42_60_4
import SqPack.T5.F19g.Q_42_63_4
import SqPack.T5.F19g.R_42_66_4
import SqPack.T5.F19g.R_42_80_4
import SqPack.T5.F19g.R_42_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E37
abbrev Row (north : ℕ) : Prop := Regional.Good ((37 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 77 6 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 37 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨37, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_42_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_42_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_42_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_42_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_42_12_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_42_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_42_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_42_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_42_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_42_19_4.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_42_20_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_42_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_42_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_42_24_4.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_42_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_42_26_4.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_42_28_4.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_42_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_42_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_42_35_4.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_42_36_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_42_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_42_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_42_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_42_43_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_42_46_4.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_42_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_42_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_42_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_42_52_4.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_42_53_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_42_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_42_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_42_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_42_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_42_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_42_63_4.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_42_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_42_66_4.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_42_68_4.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_42_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_42_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_42_73_4.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_42_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_42_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  h18
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_42_77_4.good)
  h19))))
  (Coverage.join (predicate := Row) (start := 75) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_42_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_42_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_42_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_42_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_42_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_42_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_42_93_4.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E37
