import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Pack083
import SqPack.T5.F19a.Pack096
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Q_6_19_4
import SqPack.T5.F19a.Q_6_27_4
import SqPack.T5.F19a.Q_6_42_4
import SqPack.T5.F19a.Q_6_77_4
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19b.Q_6_28_4
import SqPack.T5.F19b.Q_6_46_4
import SqPack.T5.F19b.Q_6_72_4
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Pack072
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Pack106
import SqPack.T5.F19c.Q_6_33_4
import SqPack.T5.F19c.Q_6_36_4
import SqPack.T5.F19d.Pack020
import SqPack.T5.F19d.Pack031
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack081
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Q_6_37_4
import SqPack.T5.F19d.Q_6_62_4
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Pack036
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Pack107
import SqPack.T5.F19e.Q_6_52_4
import SqPack.T5.F19e.Q_6_73_4
import SqPack.T5.F19e.Q_6_93_4
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Pack097
import SqPack.T5.F19f.Q_6_23_4
import SqPack.T5.F19f.Q_6_26_4
import SqPack.T5.F19f.Q_6_48_4
import SqPack.T5.F19f.Q_6_92_4
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.Pack108
import SqPack.T5.F19g.Q_6_78_4
import SqPack.T5.F19g.Q_6_82_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E1
abbrev Row (north : ℕ) : Prop := Regional.Good ((1 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 1 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨1, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_6_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_6_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_6_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_6_9_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_6_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_6_16_4.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_6_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_6_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_6_21_4.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_6_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_6_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_6_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_6_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_6_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_6_30_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_6_33_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_6_36_4.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_6_37_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 34) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_6_39_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_6_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_6_44_4.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_6_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_6_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_6_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_6_49_4.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_6_50_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_6_52_4.good)
  h12))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_6_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_6_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 3) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_6_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_6_60_4.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_6_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_6_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_6_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_6_66_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_6_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_6_72_4.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_6_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_6_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_6_75_4.good)
  h18))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_6_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_6_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_6_80_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_6_82_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_6_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 3) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_6_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_6_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_6_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_6_93_4.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E1
