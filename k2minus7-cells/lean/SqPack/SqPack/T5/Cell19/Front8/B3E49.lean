import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Q_54_29_3
import SqPack.T5.F19a.Q_54_49_3
import SqPack.T5.F19a.Q_54_53_3
import SqPack.T5.F19a.Q_54_55_3
import SqPack.T5.F19a.Q_54_58_3
import SqPack.T5.F19a.Q_54_84_3
import SqPack.T5.F19a.Q_54_92_3
import SqPack.T5.F19a.R_54_51_3
import SqPack.T5.F19b.Q_54_24_3
import SqPack.T5.F19b.Q_54_25_3
import SqPack.T5.F19b.Q_54_34_3
import SqPack.T5.F19b.Q_54_56_3
import SqPack.T5.F19b.Q_54_62_3
import SqPack.T5.F19b.Q_54_87_3
import SqPack.T5.F19b.R_54_40_3
import SqPack.T5.F19b.R_54_89_3
import SqPack.T5.F19c.Q_54_57_3
import SqPack.T5.F19c.Q_54_68_3
import SqPack.T5.F19c.Q_54_93_3
import SqPack.T5.F19c.Q_54_94_3
import SqPack.T5.F19d.Q_54_14_3
import SqPack.T5.F19d.Q_54_30_3
import SqPack.T5.F19d.Q_54_67_3
import SqPack.T5.F19d.Q_54_82_3
import SqPack.T5.F19d.R_54_50_3
import SqPack.T5.F19e.Q_54_16_3
import SqPack.T5.F19e.Q_54_37_3
import SqPack.T5.F19e.Q_54_44_3
import SqPack.T5.F19e.Q_54_48_3
import SqPack.T5.F19e.Q_54_75_3
import SqPack.T5.F19e.Q_54_77_3
import SqPack.T5.F19e.Q_54_83_3
import SqPack.T5.F19e.R_54_41_3
import SqPack.T5.F19e.R_54_61_3
import SqPack.T5.F19e.R_54_71_3
import SqPack.T5.F19e.R_54_80_3
import SqPack.T5.F19e.R_54_81_3
import SqPack.T5.F19f.Pack029
import SqPack.T5.F19f.Q_54_15_3
import SqPack.T5.F19f.Q_54_23_3
import SqPack.T5.F19f.Q_54_42_3
import SqPack.T5.F19f.Q_54_52_3
import SqPack.T5.F19f.Q_54_6_3
import SqPack.T5.F19f.Q_54_88_3
import SqPack.T5.F19g.Pack062
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Q_54_12_3
import SqPack.T5.F19g.Q_54_28_3
import SqPack.T5.F19g.Q_54_47_3
import SqPack.T5.F19g.Q_54_73_3
import SqPack.T5.F19g.R_54_70_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E49
abbrev Row (north : ℕ) : Prop := Regional.Good ((49 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 26 3 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 80 2 ∧ Coverage.Span Row 85 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 49 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨49, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_54_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_54_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_54_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_54_12_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_54_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_54_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_54_16_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_54_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_54_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_54_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_54_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_54_25_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_54_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_54_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_54_30_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_54_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_54_37_3.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_54_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_54_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_54_42_3.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_54_44_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_54_47_3.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19e.R_54_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_54_49_3.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_54_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_54_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_54_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_54_53_3.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_54_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_54_56_3.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_54_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_54_58_3.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_54_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_54_62_3.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_54_67_3.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_54_68_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_54_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_54_71_3.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_54_73_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_54_75_3.good)
  h18))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_54_77_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_54_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_54_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_54_82_3.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_54_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_54_84_3.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_54_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_54_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_54_89_3.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_54_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_54_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_54_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E49
