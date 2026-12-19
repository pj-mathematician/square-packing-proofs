import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_65_13_3
import SqPack.T5.F19a.Q_65_34_3
import SqPack.T5.F19a.Q_65_39_3
import SqPack.T5.F19a.Q_65_55_3
import SqPack.T5.F19a.Q_65_62_3
import SqPack.T5.F19a.Q_65_83_3
import SqPack.T5.F19a.Q_65_94_3
import SqPack.T5.F19b.Q_65_30_3
import SqPack.T5.F19b.Q_65_35_3
import SqPack.T5.F19b.Q_65_36_3
import SqPack.T5.F19b.Q_65_43_3
import SqPack.T5.F19b.Q_65_61_3
import SqPack.T5.F19b.Q_65_79_3
import SqPack.T5.F19b.Q_65_85_3
import SqPack.T5.F19b.Q_65_86_3
import SqPack.T5.F19b.Q_65_90_3
import SqPack.T5.F19c.Q_65_18_3
import SqPack.T5.F19c.Q_65_29_3
import SqPack.T5.F19c.Q_65_40_3
import SqPack.T5.F19c.Q_65_46_3
import SqPack.T5.F19c.Q_65_48_3
import SqPack.T5.F19c.Q_65_53_3
import SqPack.T5.F19c.Q_65_68_3
import SqPack.T5.F19c.Q_65_70_3
import SqPack.T5.F19d.Pack062
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Q_65_24_3
import SqPack.T5.F19d.Q_65_56_3
import SqPack.T5.F19d.Q_65_60_3
import SqPack.T5.F19d.R_65_88_3
import SqPack.T5.F19d.R_65_89_3
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Q_65_15_3
import SqPack.T5.F19e.Q_65_19_3
import SqPack.T5.F19e.Q_65_32_3
import SqPack.T5.F19e.Q_65_41_3
import SqPack.T5.F19e.Q_65_54_3
import SqPack.T5.F19e.Q_65_63_3
import SqPack.T5.F19e.Q_65_71_3
import SqPack.T5.F19f.Pack011
import SqPack.T5.F19f.Q_65_66_3
import SqPack.T5.F19g.Pack001
import SqPack.T5.F19g.Q_65_14_3
import SqPack.T5.F19g.Q_65_23_3
import SqPack.T5.F19g.Q_65_69_3
import SqPack.T5.F19g.Q_65_77_3
import SqPack.T5.F19g.Q_65_92_3
import SqPack.T5.F19g.Q_65_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E60
abbrev Row (north : ℕ) : Prop := Regional.Good ((60 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 20 4 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 4 ∧ Coverage.Span Row 52 3 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 67 5 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 60 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨60, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_65_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_65_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_65_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_65_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_65_12_3.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19a.R_65_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_65_14_3.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_65_15_3.good)
  h2))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_65_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_65_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_65_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_65_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 20) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_65_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_65_30_3.good)
  h5))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_65_32_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_65_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_65_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_65_36_3.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_65_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_65_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_65_41_3.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_65_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_65_46_3.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 43) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_65_48_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_65_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_65_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_65_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_65_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_65_60_3.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_65_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_65_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_65_63_3.good)
  h13))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_65_66_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_65_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_65_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_65_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 15) (right := 9)
  (Coverage.join (predicate := Row) (start := 66) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_65_71_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_65_77_3.good)
  h16))
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_65_79_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_65_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_65_85_3.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_65_86_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_65_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_65_89_3.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_65_90_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_65_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_65_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_65_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E60
