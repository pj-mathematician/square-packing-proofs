import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Q_11_85_4
import SqPack.T5.F19b.Pack008
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Pack060
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19b.Pack091
import SqPack.T5.F19b.Pack092
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Q_11_54_4
import SqPack.T5.F19d.Pack015
import SqPack.T5.F19d.Pack083
import SqPack.T5.F19d.Pack092
import SqPack.T5.F19d.Q_11_15_4
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack026
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Q_11_45_4
import SqPack.T5.F19e.Q_11_64_4
import SqPack.T5.F19f.Pack005
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Pack024
import SqPack.T5.F19f.Pack035
import SqPack.T5.F19f.Pack054
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19f.Pack093
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Q_11_44_4
import SqPack.T5.F19f.Q_11_65_4
import SqPack.T5.F19g.Pack009
import SqPack.T5.F19g.Pack013
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Pack046
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Pack096
import SqPack.T5.F19g.Pack105
import SqPack.T5.F19g.Q_11_35_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E6
abbrev Row (north : ℕ) : Prop := Regional.Good ((6 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 4 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 68 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 6 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨6, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_11_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_11_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_11_9_4.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_11_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_11_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_11_13_4.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_11_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_11_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_11_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_11_18_4.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_11_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_11_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_11_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_11_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_11_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_11_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_11_32_4.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_11_33_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_11_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_11_38_4.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_11_39_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_11_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_11_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19g.R_11_43_4.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_11_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_11_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_11_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_11_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_11_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_11_51_4.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_11_53_4.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_11_54_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_11_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_11_59_4.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_11_60_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_11_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_11_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_11_65_4.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_11_66_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_11_68_4.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_11_69_4.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_11_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_11_72_4.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_11_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_11_77_4.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_11_78_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_11_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_11_81_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_11_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_11_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_11_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_11_86_4.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_11_89_4.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_11_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_11_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_11_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E6
