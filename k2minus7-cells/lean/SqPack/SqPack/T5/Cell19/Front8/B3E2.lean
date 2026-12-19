import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Pack065
import SqPack.T5.F19a.Pack082
import SqPack.T5.F19a.Pack093
import SqPack.T5.F19a.Pack096
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Q_7_34_3
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack045
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Q_7_74_3
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Q_7_44_3
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Pack020
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19d.Pack095
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Pack027
import SqPack.T5.F19e.Pack044
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack068
import SqPack.T5.F19e.Pack077
import SqPack.T5.F19e.Pack099
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19f.Pack000
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19f.Pack048
import SqPack.T5.F19f.Pack056
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Pack015
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Pack042
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Pack100
import SqPack.T5.F19g.Pack104
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E2
abbrev Row (north : ℕ) : Prop := Regional.Good ((2 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 4 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 4 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 2 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨2, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_7_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_7_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_7_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_7_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_7_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_7_14_3.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_7_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_7_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_7_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_7_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_7_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_7_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_7_22_3.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_7_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_7_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_7_26_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_7_28_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_7_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_7_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_7_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_7_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_7_38_3.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_7_40_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_7_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_7_44_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 21) (right := 28)
  (Coverage.join (predicate := Row) (start := 41) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19f.R_7_46_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_7_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_7_49_3.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_7_50_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_7_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_7_55_3.good)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_7_56_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_7_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_7_59_3.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_7_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_7_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_7_65_3.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 62) (left := 13) (right := 15)
  (Coverage.join (predicate := Row) (start := 62) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 62) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_7_67_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_7_72_3.good)
  h19))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_7_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_7_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_7_76_3.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_7_79_3.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_7_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_7_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_7_85_3.good))))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_7_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_7_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_7_92_3.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E2
