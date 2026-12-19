import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Q_67_16_4
import SqPack.T5.F19a.Q_67_45_4
import SqPack.T5.F19a.Q_67_46_4
import SqPack.T5.F19a.Q_67_75_4
import SqPack.T5.F19a.Q_67_77_4
import SqPack.T5.F19a.Q_67_81_4
import SqPack.T5.F19a.Q_67_88_4
import SqPack.T5.F19a.R_67_52_4
import SqPack.T5.F19b.Pack083
import SqPack.T5.F19b.Q_67_25_4
import SqPack.T5.F19b.Q_67_37_4
import SqPack.T5.F19b.Q_67_44_4
import SqPack.T5.F19b.Q_67_50_4
import SqPack.T5.F19b.R_67_32_4
import SqPack.T5.F19b.R_67_43_4
import SqPack.T5.F19b.R_67_71_4
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19c.Q_67_51_4
import SqPack.T5.F19c.Q_67_54_4
import SqPack.T5.F19c.Q_67_67_4
import SqPack.T5.F19c.R_67_24_4
import SqPack.T5.F19c.R_67_62_4
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Q_67_15_4
import SqPack.T5.F19d.Q_67_31_4
import SqPack.T5.F19d.Q_67_47_4
import SqPack.T5.F19d.Q_67_56_4
import SqPack.T5.F19d.Q_67_68_4
import SqPack.T5.F19d.Q_67_69_4
import SqPack.T5.F19d.Q_67_78_4
import SqPack.T5.F19d.Q_67_85_4
import SqPack.T5.F19d.R_67_23_4
import SqPack.T5.F19d.R_67_41_4
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19e.Q_67_34_4
import SqPack.T5.F19e.Q_67_73_4
import SqPack.T5.F19e.Q_67_84_4
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Pack065
import SqPack.T5.F19f.Q_67_14_4
import SqPack.T5.F19f.Q_67_35_4
import SqPack.T5.F19f.Q_67_59_4
import SqPack.T5.F19f.Q_67_93_4
import SqPack.T5.F19f.R_67_33_4
import SqPack.T5.F19g.Pack096
import SqPack.T5.F19g.Q_67_26_4
import SqPack.T5.F19g.Q_67_58_4
import SqPack.T5.F19g.Q_67_60_4
import SqPack.T5.F19g.Q_67_82_4
import SqPack.T5.F19g.Q_67_86_4
import SqPack.T5.F19g.Q_67_87_4
import SqPack.T5.F19g.Q_67_90_4
import SqPack.T5.F19g.Q_67_94_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E62
abbrev Row (north : ℕ) : Prop := Regional.Good ((62 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 12 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 4 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 62 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨62, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_67_8_4.good)
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_67_11_4.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_67_12_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_67_14_4.good)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_67_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_67_16_4.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_67_18_4.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_67_19_4.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_67_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_67_21_4.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_67_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_67_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_67_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_67_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_67_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_67_29_4.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_67_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_67_31_4.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_67_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_67_33_4.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_67_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_67_35_4.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_67_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_67_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_67_41_4.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_67_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_67_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_67_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_67_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_67_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 24) (right := 23)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_67_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_67_51_4.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_67_52_4.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_67_54_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_67_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_67_58_4.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_67_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_67_60_4.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 5)
  h13
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_67_62_4.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_67_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_67_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_67_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_67_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_67_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_67_75_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_67_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_67_78_4.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_67_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_67_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_67_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_67_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_67_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_67_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_67_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_67_90_4.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_67_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_67_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E62
