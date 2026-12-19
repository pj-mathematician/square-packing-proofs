import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack013
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack022
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Q_82_44_3
import SqPack.T5.F19a.Q_82_45_3
import SqPack.T5.F19a.Q_82_58_3
import SqPack.T5.F19a.Q_82_63_3
import SqPack.T5.F19a.Q_82_78_3
import SqPack.T5.F19a.Q_82_86_3
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19b.Q_82_24_3
import SqPack.T5.F19b.Q_82_25_3
import SqPack.T5.F19b.Q_82_46_3
import SqPack.T5.F19b.Q_82_48_3
import SqPack.T5.F19b.Q_82_59_3
import SqPack.T5.F19b.Q_82_67_3
import SqPack.T5.F19b.Q_82_68_3
import SqPack.T5.F19b.Q_82_6_3
import SqPack.T5.F19b.Q_82_77_3
import SqPack.T5.F19b.Q_82_81_3
import SqPack.T5.F19b.Q_82_82_3
import SqPack.T5.F19b.Q_82_91_3
import SqPack.T5.F19c.Q_82_70_3
import SqPack.T5.F19c.Q_82_72_3
import SqPack.T5.F19c.Q_82_80_3
import SqPack.T5.F19c.Q_82_85_3
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Q_82_26_3
import SqPack.T5.F19d.Q_82_64_3
import SqPack.T5.F19d.Q_82_65_3
import SqPack.T5.F19d.Q_82_69_3
import SqPack.T5.F19d.Q_82_74_3
import SqPack.T5.F19d.Q_82_76_3
import SqPack.T5.F19d.Q_82_79_3
import SqPack.T5.F19d.Q_82_88_3
import SqPack.T5.F19d.Q_82_90_3
import SqPack.T5.F19d.Q_82_93_3
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19e.Q_82_50_3
import SqPack.T5.F19e.Q_82_52_3
import SqPack.T5.F19e.Q_82_62_3
import SqPack.T5.F19f.Pack003
import SqPack.T5.F19f.Pack023
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19f.Q_82_89_3
import SqPack.T5.F19f.Q_82_92_3
import SqPack.T5.F19g.Pack055
import SqPack.T5.F19g.Pack083
import SqPack.T5.F19g.Pack101
import SqPack.T5.F19g.Q_82_23_3
import SqPack.T5.F19g.Q_82_36_3
import SqPack.T5.F19g.Q_82_49_3
import SqPack.T5.F19g.Q_82_61_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E77
abbrev Row (north : ℕ) : Prop := Regional.Good ((77 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 15 3 ∧ Coverage.Span Row 25 6 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 48 5 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 77 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨77, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_82_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_82_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_82_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_82_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_82_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_82_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_82_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_82_18_3.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_82_19_3.good)
  h2))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_82_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_82_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_82_25_3.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_82_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_82_27_3.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 16) (right := 9)
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_82_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_82_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 6) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_82_36_3.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_82_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  h5
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_82_41_3.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_82_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_82_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_82_46_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_82_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_82_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_82_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_82_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 48) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 48) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_82_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_82_59_3.good)
  h10))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_82_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_82_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_82_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_82_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_82_65_3.good)))))
  (Coverage.join (predicate := Row) (start := 61) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_82_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_82_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_82_69_3.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_82_70_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_82_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_82_74_3.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_82_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_82_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_82_78_3.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_82_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_82_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_82_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_82_82_3.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_82_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_82_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_82_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_82_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_82_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_82_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_82_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_82_93_3.good)
  h17)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E77
