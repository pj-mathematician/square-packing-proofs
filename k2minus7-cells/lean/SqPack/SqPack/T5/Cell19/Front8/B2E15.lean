import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Pack072
import SqPack.T5.F19a.Pack078
import SqPack.T5.F19a.Pack102
import SqPack.T5.F19a.Q_20_85_2
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Pack013
import SqPack.T5.F19b.Pack015
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Pack101
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19b.Q_20_54_2
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Pack014
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Pack042
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Pack108
import SqPack.T5.F19c.Q_20_75_2
import SqPack.T5.F19d.Pack024
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Pack032
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19d.Pack108
import SqPack.T5.F19d.Q_20_24_2
import SqPack.T5.F19d.Q_20_35_2
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Pack077
import SqPack.T5.F19e.Pack078
import SqPack.T5.F19e.Q_20_44_2
import SqPack.T5.F19e.Q_20_94_2
import SqPack.T5.F19f.Pack012
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack025
import SqPack.T5.F19f.Pack064
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19f.Q_20_25_2
import SqPack.T5.F19f.Q_20_55_2
import SqPack.T5.F19f.Q_20_84_2
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Q_20_15_2
import SqPack.T5.F19g.Q_20_45_2
import SqPack.T5.F19g.Q_20_74_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E15
abbrev Row (north : ℕ) : Prop := Regional.Good ((15 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 5 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 85 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 15 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_20_8_2.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_20_9_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_20_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_20_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_20_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_20_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_20_19_2.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_20_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_20_22_2.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_20_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_20_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_20_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_20_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_20_29_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_20_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_20_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_20_33_2.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_20_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_20_35_2.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_20_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_20_37_2.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 35) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_20_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_20_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_20_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19g.R_20_45_2.good))))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_20_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_20_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_20_48_2.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_20_49_2.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_20_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_20_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_20_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_20_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_20_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_20_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_20_60_2.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_20_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_20_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_20_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_20_69_2.good))))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_20_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_20_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_20_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_20_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_20_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_20_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_20_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_20_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_20_79_2.good))))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_20_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_20_81_2.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_20_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_20_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_20_84_2.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_20_85_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_20_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19c.R_20_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_20_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_20_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_20_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_20_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_20_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E15
