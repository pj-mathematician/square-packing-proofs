import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Pack058
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Pack079
import SqPack.T5.F19a.Pack082
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Pack108
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Q_11_25_2
import SqPack.T5.F19b.Q_11_45_2
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack079
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19d.Pack092
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Pack103
import SqPack.T5.F19d.Q_11_35_2
import SqPack.T5.F19e.Pack050
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Pack083
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack049
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Q_11_15_2
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Pack092
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E6
abbrev Row (north : ℕ) : Prop := Regional.Good ((6 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 68 4 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 6 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19a.R_11_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_11_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_11_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_11_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_11_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_11_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_11_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_11_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_11_20_2.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_11_21_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_11_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_11_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_11_25_2.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_11_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_11_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_11_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_11_30_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_11_32_2.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_11_33_2.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 30) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_11_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_11_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_11_39_2.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_11_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_11_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  h11
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_11_45_2.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 43) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_11_48_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_11_51_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_11_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_11_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_11_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_11_57_2.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_11_60_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_11_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_11_65_2.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_11_66_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_11_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_11_72_2.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_11_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_11_78_2.good)
  h21))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_11_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_11_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_11_83_2.good)
  h23))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_11_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_11_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_11_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_11_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_11_90_2.good)
  h25)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_11_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_11_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_11_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E6
