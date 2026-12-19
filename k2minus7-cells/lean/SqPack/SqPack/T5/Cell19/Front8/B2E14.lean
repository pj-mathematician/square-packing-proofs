import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Pack030
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Pack062
import SqPack.T5.F19a.Pack069
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19a.Q_19_34_2
import SqPack.T5.F19b.Pack008
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19c.Pack000
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack031
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Pack071
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Pack087
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Pack044
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Pack086
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19e.Pack017
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19f.Pack018
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Pack082
import SqPack.T5.F19f.Pack092
import SqPack.T5.F19f.Q_19_25_2
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack064
import SqPack.T5.F19g.Pack069
import SqPack.T5.F19g.Pack072
import SqPack.T5.F19g.Pack083
import SqPack.T5.F19g.Pack100
import SqPack.T5.F19g.Q_19_24_2
import SqPack.T5.F19g.Q_19_54_2
import SqPack.T5.F19g.Q_19_5_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E14
abbrev Row (north : ℕ) : Prop := Regional.Good ((14 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 6 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 3 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 14 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_19_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_19_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_19_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_19_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_19_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_19_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_19_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_19_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_19_17_2.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_19_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_19_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_19_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_19_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_19_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_19_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_19_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_19_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_19_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_19_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_19_34_2.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_19_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_19_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_19_38_2.good)))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_19_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_19_47_2.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 45) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_19_50_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_19_54_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_19_57_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_19_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_19_62_2.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_19_63_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_19_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_19_67_2.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_19_68_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_19_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_19_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_19_73_2.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_19_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_19_78_2.good)
  h18))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_19_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_19_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_19_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_19_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_19_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_19_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_19_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_19_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_19_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_19_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_19_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_19_93_2.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E14
