import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack025
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack101
import SqPack.T5.F19a.Q_9_75_2
import SqPack.T5.F19a.Q_9_85_2
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack059
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Pack072
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19b.Q_9_34_2
import SqPack.T5.F19b.Q_9_45_2
import SqPack.T5.F19b.Q_9_54_2
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Pack030
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19c.Q_9_24_2
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Pack076
import SqPack.T5.F19d.Pack104
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19d.Q_9_15_2
import SqPack.T5.F19d.Q_9_64_2
import SqPack.T5.F19d.Q_9_74_2
import SqPack.T5.F19e.Pack015
import SqPack.T5.F19e.Pack041
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Pack068
import SqPack.T5.F19e.Q_9_14_2
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Pack069
import SqPack.T5.F19f.Pack075
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19f.Q_9_25_2
import SqPack.T5.F19g.Pack027
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack055
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Q_9_65_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E4
abbrev Row (north : ℕ) : Prop := Regional.Good ((4 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 4 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_9_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_9_8_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_9_11_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_9_14_2.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_9_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_9_16_2.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_9_17_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_9_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_9_20_2.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_9_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_9_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_9_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_9_25_2.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_9_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_9_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_9_31_2.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_9_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_9_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_9_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_9_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_9_38_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_9_40_2.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_9_41_2.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_9_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_9_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_9_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_9_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_9_50_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_9_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_9_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_9_54_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_9_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_9_59_2.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_9_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_9_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_9_65_2.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_9_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_9_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_9_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_9_72_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_9_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_9_75_2.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_9_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_9_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_9_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_9_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_9_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_9_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_9_87_2.good)
  h22)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_9_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_9_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h23
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_9_92_2.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E4
