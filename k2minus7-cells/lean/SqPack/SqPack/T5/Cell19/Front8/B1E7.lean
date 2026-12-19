import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Pack095
import SqPack.T5.F19b.Pack005
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Pack025
import SqPack.T5.F19b.Pack040
import SqPack.T5.F19b.Pack065
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19b.Pack109
import SqPack.T5.F19b.Q_12_15_1
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Pack081
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Pack093
import SqPack.T5.F19c.Pack094
import SqPack.T5.F19c.Q_12_55_1
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Q_12_65_1
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19e.Pack085
import SqPack.T5.F19e.Pack090
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19e.Q_12_75_1
import SqPack.T5.F19f.Pack018
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Pack074
import SqPack.T5.F19f.Pack095
import SqPack.T5.F19f.Pack103
import SqPack.T5.F19f.Q_12_25_1
import SqPack.T5.F19f.Q_12_35_1
import SqPack.T5.F19f.Q_12_5_1
import SqPack.T5.F19f.Q_12_85_1
import SqPack.T5.F19g.Pack001
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Pack080
import SqPack.T5.F19g.Pack089
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E7
abbrev Row (north : ℕ) : Prop := Regional.Good ((7 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 3 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 39 4 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 56 3 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 7 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_12_5_1.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_12_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_12_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_12_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_12_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_12_14_1.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_12_15_1.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_12_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_12_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_12_18_1.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_12_20_1.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_12_21_1.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_12_23_1.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_12_25_1.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_12_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_12_27_1.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_12_29_1.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_12_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_12_31_1.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_12_35_1.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_12_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_12_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_12_38_1.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_12_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_12_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_12_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_12_43_1.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_12_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_12_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_12_52_1.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_12_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_12_54_1.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_12_55_1.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_12_56_1.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 54) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_12_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_12_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_12_64_1.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_12_65_1.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_12_66_1.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_12_67_1.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_12_70_1.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_12_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_12_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_12_75_1.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_12_77_1.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_12_78_1.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_12_81_1.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_12_82_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_12_85_1.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_12_87_1.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_12_88_1.good)
  h19)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_12_91_1.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_12_92_1.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E7
