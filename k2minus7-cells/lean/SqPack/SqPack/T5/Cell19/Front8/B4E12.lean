import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Pack026
import SqPack.T5.F19a.Pack041
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Q_17_15_4
import SqPack.T5.F19a.Q_17_66_4
import SqPack.T5.F19a.Q_17_73_4
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Pack017
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Q_17_25_4
import SqPack.T5.F19c.Pack014
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Pack062
import SqPack.T5.F19c.Q_17_16_4
import SqPack.T5.F19c.Q_17_23_4
import SqPack.T5.F19d.Pack047
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Q_17_76_4
import SqPack.T5.F19d.Q_17_93_4
import SqPack.T5.F19e.Pack022
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Pack107
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Pack008
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack049
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Q_17_43_4
import SqPack.T5.F19f.Q_17_53_4
import SqPack.T5.F19f.Q_17_55_4
import SqPack.T5.F19f.Q_17_6_4
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Pack054
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Pack087
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Q_17_33_4
import SqPack.T5.F19g.Q_17_65_4
import SqPack.T5.F19g.Q_17_75_4
import SqPack.T5.F19g.Q_17_94_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E12
abbrev Row (north : ℕ) : Prop := Regional.Good ((12 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 3 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 3 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 39 4 ∧ Coverage.Span Row 44 3 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 78 4 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 12 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨12, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_17_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 3) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_17_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_17_13_4.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_17_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_17_15_4.good))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_17_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_17_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_17_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_17_19_4.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_17_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 4)
  h3
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_17_25_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 24) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_17_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_17_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_17_31_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_17_33_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_17_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_17_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_17_39_4.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_17_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_17_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_17_43_4.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_17_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_17_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_17_53_4.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 49) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_17_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_17_57_4.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_17_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_17_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_17_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_17_62_4.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_17_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_17_66_4.good)
  h14))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_17_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_17_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_17_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_17_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_17_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_17_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_17_77_4.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_17_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_17_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_17_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_17_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_17_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_17_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_17_89_4.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_17_90_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_17_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_17_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_17_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E12
