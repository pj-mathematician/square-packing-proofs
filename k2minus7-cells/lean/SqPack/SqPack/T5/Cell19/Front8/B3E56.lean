import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_61_35_3
import SqPack.T5.F19a.Q_61_46_3
import SqPack.T5.F19a.Q_61_49_3
import SqPack.T5.F19a.Q_61_60_3
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Pack089
import SqPack.T5.F19b.Q_61_15_3
import SqPack.T5.F19b.Q_61_39_3
import SqPack.T5.F19b.Q_61_64_3
import SqPack.T5.F19b.Q_61_89_3
import SqPack.T5.F19b.R_61_85_3
import SqPack.T5.F19b.R_61_86_3
import SqPack.T5.F19c.Q_61_54_3
import SqPack.T5.F19c.Q_61_57_3
import SqPack.T5.F19c.Q_61_62_3
import SqPack.T5.F19c.Q_61_79_3
import SqPack.T5.F19c.Q_61_87_3
import SqPack.T5.F19c.R_61_76_3
import SqPack.T5.F19d.Pack008
import SqPack.T5.F19d.Pack044
import SqPack.T5.F19d.Q_61_68_3
import SqPack.T5.F19d.Q_61_91_3
import SqPack.T5.F19d.R_61_55_3
import SqPack.T5.F19e.Pack038
import SqPack.T5.F19e.Pack063
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Q_61_44_3
import SqPack.T5.F19e.Q_61_59_3
import SqPack.T5.F19f.Pack092
import SqPack.T5.F19f.Q_61_38_3
import SqPack.T5.F19f.Q_61_70_3
import SqPack.T5.F19f.Q_61_77_3
import SqPack.T5.F19f.Q_61_82_3
import SqPack.T5.F19f.Q_61_88_3
import SqPack.T5.F19f.Q_61_93_3
import SqPack.T5.F19f.R_61_66_3
import SqPack.T5.F19g.Pack038
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Q_61_16_3
import SqPack.T5.F19g.Q_61_25_3
import SqPack.T5.F19g.Q_61_26_3
import SqPack.T5.F19g.Q_61_36_3
import SqPack.T5.F19g.Q_61_47_3
import SqPack.T5.F19g.Q_61_61_3
import SqPack.T5.F19g.Q_61_78_3
import SqPack.T5.F19g.Q_61_83_3
import SqPack.T5.F19g.Q_61_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E56
abbrev Row (north : ℕ) : Prop := Regional.Good ((56 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 22 5 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 4 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 5 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 56 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨56, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_61_7_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_61_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_61_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_61_12_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_61_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_61_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_61_16_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_61_18_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_61_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_61_22_3.good))))))
  (Coverage.join (predicate := Row) (start := 18) (left := 15) (right := 11)
  (Coverage.join (predicate := Row) (start := 18) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_61_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_61_26_3.good)
  h8))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_61_32_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_61_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_61_36_3.good)
  h10))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_61_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_61_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  h11
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_61_41_3.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_61_44_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_61_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_61_47_3.good)
  h14))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_61_49_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_61_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_61_55_3.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_61_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_61_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_61_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_61_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_61_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_61_64_3.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_61_66_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_61_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_61_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 66) (left := 8) (right := 6)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 5) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_61_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_61_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_61_78_3.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_61_79_3.good)
  h23)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_61_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_61_83_3.good)
  h24))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_61_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_61_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_61_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_61_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_61_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_61_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_61_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h25
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_61_93_3.good)
  h26)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E56
