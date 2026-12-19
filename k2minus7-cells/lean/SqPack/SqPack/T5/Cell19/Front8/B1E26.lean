import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample1
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Pack042
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Q_31_45_1
import SqPack.T5.F19b.Pack017
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Pack091
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19c.Pack051
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Q_31_14_1
import SqPack.T5.F19c.Q_31_74_1
import SqPack.T5.F19d.Pack003
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19d.Pack050
import SqPack.T5.F19d.Pack054
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Pack099
import SqPack.T5.F19d.Q_31_65_1
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack023
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Pack059
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Pack077
import SqPack.T5.F19e.Q_31_34_1
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Pack041
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Q_31_64_1
import SqPack.T5.F19f.Q_31_84_1
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack039
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Pack050
import SqPack.T5.F19g.Pack083
import SqPack.T5.F19g.Pack098
import SqPack.T5.F19g.Pack101
import SqPack.T5.F19g.Q_31_24_1
import SqPack.T5.F19g.Q_31_44_1
import SqPack.T5.Layer19.C31_15_1.All
import SqPack.T5.Layer19.C31_35_1.All
import SqPack.T5.Layer19.C31_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E26
abbrev Row (north : ℕ) : Prop := Regional.Good ((26 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 26 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C31_5_1.All.root)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_31_7_1.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_31_8_1.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_31_11_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19c.R_31_14_1.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Layer19.C31_15_1.All.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_31_16_1.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_31_17_1.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_31_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_31_19_1.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_31_20_1.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_31_24_1.good)
  h4)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_31_26_1.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_31_28_1.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 24) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_31_31_1.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_31_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_31_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_31_34_1.good))))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Layer19.C31_35_1.All.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_31_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_31_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_31_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_31_39_1.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_31_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_31_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_31_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_31_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_31_44_1.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_31_45_1.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_31_46_1.good)
  h7))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_31_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_31_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_31_51_1.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.Sample1.R_31_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_31_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_31_56_1.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_31_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_31_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_31_60_1.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_31_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_31_62_1.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_31_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_31_64_1.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_31_65_1.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_31_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_31_67_1.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_31_68_1.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_31_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_31_70_1.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_31_71_1.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_31_72_1.good)
  h10)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_31_74_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_31_76_1.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_31_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_31_78_1.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_31_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_31_80_1.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_31_81_1.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_31_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_31_83_1.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_31_84_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_31_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_31_88_1.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_31_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_31_91_1.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_31_93_1.good)
  h16)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E26
