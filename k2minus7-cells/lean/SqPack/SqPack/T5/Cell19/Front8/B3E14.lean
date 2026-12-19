import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack011
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Q_19_94_3
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Pack062
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Pack089
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19b.Q_19_45_3
import SqPack.T5.F19b.Q_19_74_3
import SqPack.T5.F19c.Pack031
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19c.Pack107
import SqPack.T5.F19c.Q_19_23_3
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19d.Q_19_33_3
import SqPack.T5.F19d.Q_19_63_3
import SqPack.T5.F19d.Q_19_65_3
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Pack041
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19e.Pack070
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Pack084
import SqPack.T5.F19e.Pack087
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Pack107
import SqPack.T5.F19e.Pack109
import SqPack.T5.F19e.Q_19_43_3
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Q_19_25_3
import SqPack.T5.F19f.Q_19_93_3
import SqPack.T5.F19g.Pack015
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack069
import SqPack.T5.F19g.Q_19_24_3
import SqPack.T5.F19g.Q_19_64_3
import SqPack.T5.F19g.Q_19_73_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E14
abbrev Row (north : ℕ) : Prop := Regional.Good ((14 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 4 ∧ Coverage.Span Row 6 3 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 47 4 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 78 4 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 14 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨14, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_19_10_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_19_14_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_19_17_3.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_19_19_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_19_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_19_23_3.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_19_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_19_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_19_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_19_29_3.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_19_30_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_19_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_19_33_3.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_19_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_19_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_19_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_19_42_3.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_19_43_3.good)
  h9))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_19_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_19_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_19_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_19_51_3.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_19_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_19_57_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_19_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_19_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_19_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_19_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_19_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_19_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_19_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_19_68_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_19_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_19_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_19_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_19_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_19_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_19_77_3.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_19_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_19_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_19_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_19_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_19_87_3.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_19_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_19_89_3.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_19_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_19_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_19_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_19_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E14
