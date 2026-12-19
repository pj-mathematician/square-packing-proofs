import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack059
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Q_8_35_2
import SqPack.T5.F19a.Q_8_64_2
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19b.Q_8_55_2
import SqPack.T5.F19b.Q_8_94_2
import SqPack.T5.F19c.Pack008
import SqPack.T5.F19c.Pack027
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Pack058
import SqPack.T5.F19c.Pack091
import SqPack.T5.F19c.Pack100
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19c.Q_8_54_2
import SqPack.T5.F19d.Pack003
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19d.Q_8_65_2
import SqPack.T5.F19d.Q_8_74_2
import SqPack.T5.F19e.Pack004
import SqPack.T5.F19e.Pack020
import SqPack.T5.F19e.Pack043
import SqPack.T5.F19e.Pack046
import SqPack.T5.F19e.Pack059
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19e.Q_8_24_2
import SqPack.T5.F19f.Pack001
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack009
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19f.Q_8_34_2
import SqPack.T5.F19f.Q_8_85_2
import SqPack.T5.F19g.Pack007
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Pack019
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Pack062
import SqPack.T5.F19g.Pack069
import SqPack.T5.F19g.Pack097
import SqPack.T5.F19g.Q_8_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E3
abbrev Row (north : ℕ) : Prop := Regional.Good ((3 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 3 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 31 3 ∧ Coverage.Span Row 35 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 51 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 3 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_8_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_8_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_8_7_2.good)
  h0))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_8_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_8_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_8_13_2.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_8_16_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_8_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_8_19_2.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_8_20_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_8_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_8_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_8_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 20) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_8_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_8_30_2.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_8_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_8_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_8_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_8_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_8_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_8_43_2.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_8_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_8_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_8_49_2.good)
  h12))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 20) (right := 24)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_8_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_8_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_8_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_8_54_2.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_8_55_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_8_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_8_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_8_60_2.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_8_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_8_64_2.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_8_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_8_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_8_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_8_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_8_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_8_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_8_75_2.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_8_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_8_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_8_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_8_80_2.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_8_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 4)
  h20
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_8_85_2.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_8_89_2.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_8_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_8_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E3
