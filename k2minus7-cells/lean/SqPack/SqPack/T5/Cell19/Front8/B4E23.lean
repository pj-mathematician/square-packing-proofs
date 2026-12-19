import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack000
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack042
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Pack063
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19b.Pack004
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack039
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Pack073
import SqPack.T5.F19c.Pack094
import SqPack.T5.F19c.Pack095
import SqPack.T5.F19c.Q_28_16_4
import SqPack.T5.F19c.Q_28_25_4
import SqPack.T5.F19c.Q_28_33_4
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack003
import SqPack.T5.F19d.Pack006
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Pack029
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Pack068
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19f.Pack042
import SqPack.T5.F19f.Pack056
import SqPack.T5.F19f.Pack066
import SqPack.T5.F19f.Pack075
import SqPack.T5.F19f.Pack102
import SqPack.T5.F19g.Pack100
import SqPack.T5.F19g.Q_28_15_4
import SqPack.T5.F19g.Q_28_23_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E23
abbrev Row (north : ℕ) : Prop := Regional.Good ((23 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 24 4 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 7 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 76 3 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 23 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 30)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨23, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_28_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_28_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_28_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_28_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_28_13_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_28_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_28_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_28_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_28_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_28_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_28_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 12) (right := 18)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_28_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_28_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_28_27_4.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_28_28_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_28_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_28_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_28_35_4.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 7) (right := 11)
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_28_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_28_42_4.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_28_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 7) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_28_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_28_53_4.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 49) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 49) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_28_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_28_59_4.good)))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_28_61_4.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_28_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_28_64_4.good)))))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_28_65_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_28_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_28_68_4.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_28_69_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_28_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_28_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_28_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_28_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_28_76_4.good)
  h19))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_28_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_28_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_28_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_28_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_28_85_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_28_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_28_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_28_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_28_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_28_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_28_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_28_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E23
