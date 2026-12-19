import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Q_21_23_4
import SqPack.T5.F19a.Q_21_70_4
import SqPack.T5.F19a.Q_21_73_4
import SqPack.T5.F19a.Q_21_80_4
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Q_21_22_4
import SqPack.T5.F19b.Q_21_90_4
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Pack075
import SqPack.T5.F19c.Q_21_24_4
import SqPack.T5.F19c.Q_21_44_4
import SqPack.T5.F19c.Q_21_86_4
import SqPack.T5.F19d.Pack010
import SqPack.T5.F19d.Pack025
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19d.Q_21_33_4
import SqPack.T5.F19d.Q_21_64_4
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Pack044
import SqPack.T5.F19e.Q_21_42_4
import SqPack.T5.F19e.Q_21_62_4
import SqPack.T5.F19e.Q_21_66_4
import SqPack.T5.F19e.Q_21_75_4
import SqPack.T5.F19e.Q_21_83_4
import SqPack.T5.F19e.Q_21_94_4
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Pack072
import SqPack.T5.F19f.Q_21_65_4
import SqPack.T5.F19f.Q_21_6_4
import SqPack.T5.F19f.Q_21_76_4
import SqPack.T5.F19f.Q_21_93_4
import SqPack.T5.F19g.Pack025
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack050
import SqPack.T5.F19g.Pack072
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Q_21_25_4
import SqPack.T5.F19g.Q_21_54_4
import SqPack.T5.F19g.Q_21_61_4
import SqPack.T5.F19g.Q_21_71_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E16
abbrev Row (north : ℕ) : Prop := Regional.Good ((16 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 25 3 ∧ Coverage.Span Row 29 6 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 45 4 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 16 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨16, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_21_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_21_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_21_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_21_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_21_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_21_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_21_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_21_19_4.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_21_20_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_21_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_21_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_21_24_4.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 16) (right := 9)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_21_25_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_21_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_21_28_4.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_21_29_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_21_33_4.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_21_40_4.good)))))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_21_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_21_44_4.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_21_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_21_47_4.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_21_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_21_49_4.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 45) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_21_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_21_56_4.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_21_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_21_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_21_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_21_62_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_21_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_21_65_4.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_21_66_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_21_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_21_71_4.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_21_73_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_21_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_21_76_4.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_21_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_21_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  h19
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_21_80_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_21_83_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_21_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_21_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_21_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_21_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_21_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E16
