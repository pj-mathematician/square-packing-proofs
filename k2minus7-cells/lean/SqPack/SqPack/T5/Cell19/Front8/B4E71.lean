import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_76_23_4
import SqPack.T5.F19a.Q_76_32_4
import SqPack.T5.F19a.Q_76_53_4
import SqPack.T5.F19a.Q_76_55_4
import SqPack.T5.F19a.Q_76_73_4
import SqPack.T5.F19a.Q_76_7_4
import SqPack.T5.F19a.Q_76_82_4
import SqPack.T5.F19b.Pack096
import SqPack.T5.F19b.Q_76_39_4
import SqPack.T5.F19b.Q_76_42_4
import SqPack.T5.F19b.Q_76_81_4
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Q_76_25_4
import SqPack.T5.F19c.Q_76_41_4
import SqPack.T5.F19c.Q_76_43_4
import SqPack.T5.F19c.Q_76_70_4
import SqPack.T5.F19c.Q_76_91_4
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Q_76_16_4
import SqPack.T5.F19d.Q_76_27_4
import SqPack.T5.F19d.Q_76_31_4
import SqPack.T5.F19d.Q_76_37_4
import SqPack.T5.F19d.Q_76_44_4
import SqPack.T5.F19d.Q_76_48_4
import SqPack.T5.F19d.Q_76_60_4
import SqPack.T5.F19d.R_76_62_4
import SqPack.T5.F19d.R_76_89_4
import SqPack.T5.F19e.Q_76_15_4
import SqPack.T5.F19e.Q_76_36_4
import SqPack.T5.F19e.Q_76_47_4
import SqPack.T5.F19e.Q_76_66_4
import SqPack.T5.F19e.Q_76_78_4
import SqPack.T5.F19e.Q_76_86_4
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.Q_76_21_4
import SqPack.T5.F19f.Q_76_26_4
import SqPack.T5.F19f.Q_76_30_4
import SqPack.T5.F19f.Q_76_34_4
import SqPack.T5.F19f.Q_76_40_4
import SqPack.T5.F19f.Q_76_57_4
import SqPack.T5.F19f.Q_76_69_4
import SqPack.T5.F19f.Q_76_83_4
import SqPack.T5.F19f.Q_76_88_4
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Q_76_14_4
import SqPack.T5.F19g.Q_76_56_4
import SqPack.T5.F19g.Q_76_58_4
import SqPack.T5.F19g.Q_76_80_4
import SqPack.T5.F19g.Q_76_85_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E71
abbrev Row (north : ℕ) : Prop := Regional.Good ((71 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 4 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 44 4 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 62 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 4 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 71 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨71, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_76_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_76_12_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_76_14_4.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_76_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_76_16_4.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_76_18_4.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_76_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_76_20_4.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_76_21_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_76_23_4.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_76_25_4.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_76_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_76_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_76_30_4.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_76_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_76_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_76_34_4.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 31) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_76_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_76_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_76_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_76_39_4.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_76_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_76_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_76_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_76_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19d.R_76_44_4.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 25) (right := 25)
  (Coverage.join (predicate := Row) (start := 40) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 40) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_76_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_76_48_4.good)
  h10))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_76_53_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_76_55_4.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_76_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_76_57_4.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_76_58_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_76_60_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_76_62_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_76_66_4.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_76_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_76_70_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_76_73_4.good)
  h17))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_76_78_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_76_80_4.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_76_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_76_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_76_83_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_76_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_76_86_4.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_76_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_76_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h21
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_76_91_4.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E71
