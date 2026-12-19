import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack024
import SqPack.T5.F19a.Pack025
import SqPack.T5.F19a.Pack104
import SqPack.T5.F19a.Q_18_65_2
import SqPack.T5.F19a.Q_18_74_2
import SqPack.T5.F19b.Pack012
import SqPack.T5.F19b.Pack096
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Pack058
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Pack080
import SqPack.T5.F19d.Pack084
import SqPack.T5.F19d.Q_18_25_2
import SqPack.T5.F19d.Q_18_54_2
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Pack067
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Pack096
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19e.Q_18_34_2
import SqPack.T5.F19e.Q_18_44_2
import SqPack.T5.F19e.Q_18_64_2
import SqPack.T5.F19e.Q_18_6_2
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Pack092
import SqPack.T5.F19f.Q_18_14_2
import SqPack.T5.F19f.Q_18_24_2
import SqPack.T5.F19g.Pack006
import SqPack.T5.F19g.Pack045
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Q_18_35_2
import SqPack.T5.F19g.Q_18_55_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E13
abbrev Row (north : ℕ) : Prop := Regional.Good ((13 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 5 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 76 6 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 13 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_18_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_18_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_18_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_18_14_2.good))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_18_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_18_19_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_18_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_18_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_18_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_18_25_2.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_18_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_18_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_18_28_2.good)
  h7))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_18_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_18_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_18_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_18_35_2.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_18_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_18_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_18_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_18_39_2.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_18_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_18_44_2.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 22) (right := 27)
  (Coverage.join (predicate := Row) (start := 41) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 41) (left := 8) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_18_46_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_18_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_18_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_18_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_18_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_18_57_2.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_18_58_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_18_60_2.good)
  h15))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_18_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_18_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_18_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_18_66_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 63) (left := 12) (right := 15)
  (Coverage.join (predicate := Row) (start := 63) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_18_68_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_18_72_2.good)
  h18))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_18_74_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_18_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_18_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_18_79_2.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 75) (left := 7) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_18_80_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_18_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_18_88_2.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_18_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_18_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_18_93_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E13
