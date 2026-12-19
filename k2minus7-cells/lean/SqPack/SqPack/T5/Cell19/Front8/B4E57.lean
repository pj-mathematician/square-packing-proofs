import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack091
import SqPack.T5.F19a.Q_62_26_4
import SqPack.T5.F19a.R_62_23_4
import SqPack.T5.F19a.R_62_32_4
import SqPack.T5.F19a.R_62_73_4
import SqPack.T5.F19a.R_62_92_4
import SqPack.T5.F19b.Q_62_14_4
import SqPack.T5.F19b.Q_62_25_4
import SqPack.T5.F19b.Q_62_39_4
import SqPack.T5.F19b.Q_62_45_4
import SqPack.T5.F19b.Q_62_54_4
import SqPack.T5.F19b.Q_62_59_4
import SqPack.T5.F19b.R_62_53_4
import SqPack.T5.F19b.R_62_63_4
import SqPack.T5.F19b.R_62_71_4
import SqPack.T5.F19b.R_62_77_4
import SqPack.T5.F19c.R_62_42_4
import SqPack.T5.F19c.R_62_50_4
import SqPack.T5.F19c.R_62_51_4
import SqPack.T5.F19c.R_62_66_4
import SqPack.T5.F19c.R_62_79_4
import SqPack.T5.F19c.R_62_83_4
import SqPack.T5.F19d.Pack059
import SqPack.T5.F19d.Pack071
import SqPack.T5.F19d.Q_62_15_4
import SqPack.T5.F19d.Q_62_64_4
import SqPack.T5.F19d.Q_62_65_4
import SqPack.T5.F19d.Q_62_75_4
import SqPack.T5.F19d.Q_62_84_4
import SqPack.T5.F19d.Q_62_85_4
import SqPack.T5.F19d.R_62_31_4
import SqPack.T5.F19d.R_62_69_4
import SqPack.T5.F19d.R_62_82_4
import SqPack.T5.F19d.R_62_89_4
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Q_62_33_4
import SqPack.T5.F19e.Q_62_38_4
import SqPack.T5.F19e.Q_62_44_4
import SqPack.T5.F19e.R_62_52_4
import SqPack.T5.F19f.Q_62_37_4
import SqPack.T5.F19f.Q_62_57_4
import SqPack.T5.F19f.Q_62_94_4
import SqPack.T5.F19f.R_62_22_4
import SqPack.T5.F19f.R_62_41_4
import SqPack.T5.F19g.Q_62_76_4
import SqPack.T5.F19g.R_62_46_4
import SqPack.T5.F19g.R_62_60_4
import SqPack.T5.F19g.R_62_81_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E57
abbrev Row (north : ℕ) : Prop := Regional.Good ((57 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 4 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 56 2 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 81 3 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 57 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨57, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_62_8_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_62_11_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_62_14_4.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_62_15_4.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 13) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_62_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_62_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_62_22_4.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_62_23_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_62_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_62_26_4.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 26) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_62_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_62_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_62_33_4.good)
  h7))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_62_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_62_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_62_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_62_41_4.good)))))
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_62_42_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_62_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_62_45_4.good)))
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_62_46_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_62_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_62_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_62_52_4.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 48) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_62_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_62_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_62_57_4.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_62_59_4.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_62_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_62_63_4.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_62_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_62_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_62_66_4.good)
  h14))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_62_69_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_62_71_4.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_62_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_62_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_62_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_62_77_4.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_62_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_62_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_62_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_62_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_62_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_62_85_4.good)
  h20))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_62_89_4.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_62_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_62_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E57
