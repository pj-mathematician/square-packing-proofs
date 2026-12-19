import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample4
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19a.Pack096
import SqPack.T5.F19a.Pack106
import SqPack.T5.F19a.Q_12_24_4
import SqPack.T5.F19a.Q_12_94_4
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Pack104
import SqPack.T5.F19b.R_12_15_4
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Pack022
import SqPack.T5.F19c.Q_12_44_4
import SqPack.T5.F19c.Q_12_65_4
import SqPack.T5.F19c.Q_12_84_4
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack016
import SqPack.T5.F19d.Pack026
import SqPack.T5.F19d.Pack032
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19d.Q_12_43_4
import SqPack.T5.F19d.Q_12_75_4
import SqPack.T5.F19d.Q_12_85_4
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Q_12_35_4
import SqPack.T5.F19e.Q_12_64_4
import SqPack.T5.F19e.Q_12_74_4
import SqPack.T5.F19e.R_12_14_4
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Q_12_25_4
import SqPack.T5.F19f.Q_12_45_4
import SqPack.T5.F19g.Pack015
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack033
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Pack048
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.Pack103
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E7
abbrev Row (north : ℕ) : Prop := Regional.Good ((7 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 31 3 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 7 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨7, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_12_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_12_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_12_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_12_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.Cell19.Sample4.R_12_12_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_12_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_12_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_12_17_4.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_12_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_12_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_12_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_12_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_12_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_12_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_12_27_4.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_12_29_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_12_31_4.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_12_32_4.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 30) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_12_35_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_12_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_12_40_4.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_12_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_12_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_12_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_12_45_4.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 22) (right := 26)
  (Coverage.join (predicate := Row) (start := 42) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_12_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_12_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_12_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_12_50_4.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_12_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_12_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_12_53_4.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_12_56_4.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_12_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_12_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_12_61_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_12_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_12_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_12_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_12_68_4.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 64) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_12_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_12_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_12_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_12_74_4.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_12_75_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_12_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_12_80_4.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_12_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_12_84_4.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_12_85_4.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_12_87_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_12_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_12_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_12_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E7
