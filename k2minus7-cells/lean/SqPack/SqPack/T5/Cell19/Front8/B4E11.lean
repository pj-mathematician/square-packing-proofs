import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack080
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Q_16_24_4
import SqPack.T5.F19a.Q_16_45_4
import SqPack.T5.F19a.Q_16_47_4
import SqPack.T5.F19a.Q_16_85_4
import SqPack.T5.F19a.Q_16_93_4
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Q_16_51_4
import SqPack.T5.F19b.Q_16_77_4
import SqPack.T5.F19c.Pack013
import SqPack.T5.F19c.Pack077
import SqPack.T5.F19c.Pack084
import SqPack.T5.F19c.Q_16_31_4
import SqPack.T5.F19c.Q_16_48_4
import SqPack.T5.F19c.Q_16_54_4
import SqPack.T5.F19c.Q_16_71_4
import SqPack.T5.F19d.Pack024
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19d.Q_16_22_4
import SqPack.T5.F19d.Q_16_25_4
import SqPack.T5.F19d.Q_16_38_4
import SqPack.T5.F19d.Q_16_78_4
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Pack053
import SqPack.T5.F19e.Q_16_15_4
import SqPack.T5.F19e.Q_16_16_4
import SqPack.T5.F19e.Q_16_26_4
import SqPack.T5.F19e.Q_16_46_4
import SqPack.T5.F19e.Q_16_75_4
import SqPack.T5.F19f.Pack014
import SqPack.T5.F19f.Pack040
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Q_16_27_4
import SqPack.T5.F19f.Q_16_42_4
import SqPack.T5.F19f.Q_16_67_4
import SqPack.T5.F19f.Q_16_72_4
import SqPack.T5.F19f.Q_16_76_4
import SqPack.T5.F19f.Q_16_83_4
import SqPack.T5.F19f.Q_16_88_4
import SqPack.T5.F19g.Pack060
import SqPack.T5.F19g.Pack107
import SqPack.T5.F19g.Q_16_34_4
import SqPack.T5.F19g.Q_16_57_4
import SqPack.T5.F19g.Q_16_81_4
import SqPack.T5.F19g.Q_16_82_4
import SqPack.T5.F19g.Q_16_87_4
import SqPack.T5.F19g.Q_16_92_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E11
abbrev Row (north : ℕ) : Prop := Regional.Good ((11 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 6 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 11 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨11, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_16_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_16_9_4.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_16_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_16_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_16_12_4.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_16_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_16_14_4.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_16_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_16_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_16_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_16_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_16_22_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_16_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_16_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_16_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_16_27_4.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_16_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_16_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  h5
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_16_31_4.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_16_34_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_16_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_16_39_4.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_16_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_16_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_16_46_4.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 28) (right := 20)
  (Coverage.join (predicate := Row) (start := 42) (left := 11) (right := 17)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_16_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_16_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_16_50_4.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_16_51_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_16_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_16_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 9) (right := 8)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_16_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_16_60_4.good)
  h14))
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_16_67_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_16_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_16_72_4.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_16_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_16_76_4.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_16_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_16_78_4.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_16_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_16_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_16_83_4.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_16_85_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_16_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_16_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_16_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_16_90_4.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_16_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_16_93_4.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E11
