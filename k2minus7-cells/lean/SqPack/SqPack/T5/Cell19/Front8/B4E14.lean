import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Pack037
import SqPack.T5.F19a.Pack047
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Pack056
import SqPack.T5.F19a.Pack072
import SqPack.T5.F19a.Pack075
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Pack108
import SqPack.T5.F19b.Pack000
import SqPack.T5.F19b.Pack007
import SqPack.T5.F19b.Pack009
import SqPack.T5.F19b.Pack020
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Pack087
import SqPack.T5.F19b.Pack090
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Q_19_34_4
import SqPack.T5.F19c.Q_19_44_4
import SqPack.T5.F19c.Q_19_54_4
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Pack049
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Pack074
import SqPack.T5.F19d.Q_19_33_4
import SqPack.T5.F19d.Q_19_43_4
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Pack075
import SqPack.T5.F19e.Pack080
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Pack033
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack090
import SqPack.T5.F19f.Pack101
import SqPack.T5.F19f.Pack103
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Pack075
import SqPack.T5.F19g.Q_19_6_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E14
abbrev Row (north : ℕ) : Prop := Regional.Good ((14 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 4 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 56 7 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 84 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 14 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨14, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_19_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_19_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_19_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_19_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_19_13_4.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_19_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_19_17_4.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_19_19_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_19_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_19_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_19_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_19_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_19_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_19_30_4.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_19_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_19_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_19_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_19_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_19_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_19_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_19_41_4.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_19_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_19_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_19_46_4.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 27) (right := 21)
  (Coverage.join (predicate := Row) (start := 42) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 42) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_19_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_19_51_4.good)
  h11))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_19_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_19_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_19_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_19_57_4.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 10) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_19_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_19_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_19_60_4.good)
  h12))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_19_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_19_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  h13
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_19_71_4.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_19_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_19_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_19_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_19_77_4.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_19_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_19_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_19_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_19_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_19_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_19_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_19_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_19_87_4.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_19_88_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_19_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_19_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_19_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E14
