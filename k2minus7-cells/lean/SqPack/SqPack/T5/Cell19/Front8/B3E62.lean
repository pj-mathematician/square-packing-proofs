import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack078
import SqPack.T5.F19a.Pack098
import SqPack.T5.F19a.Q_67_25_3
import SqPack.T5.F19a.Q_67_26_3
import SqPack.T5.F19a.Q_67_42_3
import SqPack.T5.F19a.Q_67_67_3
import SqPack.T5.F19a.Q_67_6_3
import SqPack.T5.F19a.Q_67_77_3
import SqPack.T5.F19a.Q_67_86_3
import SqPack.T5.F19a.Q_67_87_3
import SqPack.T5.F19a.Q_67_91_3
import SqPack.T5.F19a.Q_67_92_3
import SqPack.T5.F19a.Q_67_93_3
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Pack083
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19b.Q_67_48_3
import SqPack.T5.F19b.Q_67_50_3
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Q_67_16_3
import SqPack.T5.F19c.Q_67_61_3
import SqPack.T5.F19c.Q_67_69_3
import SqPack.T5.F19c.Q_67_79_3
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Q_67_49_3
import SqPack.T5.F19d.Q_67_64_3
import SqPack.T5.F19d.Q_67_71_3
import SqPack.T5.F19d.Q_67_78_3
import SqPack.T5.F19d.Q_67_81_3
import SqPack.T5.F19d.Q_67_82_3
import SqPack.T5.F19d.Q_67_89_3
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack010
import SqPack.T5.F19e.Pack059
import SqPack.T5.F19e.Q_67_24_3
import SqPack.T5.F19e.Q_67_59_3
import SqPack.T5.F19e.Q_67_90_3
import SqPack.T5.F19f.Q_67_23_3
import SqPack.T5.F19f.Q_67_34_3
import SqPack.T5.F19f.Q_67_35_3
import SqPack.T5.F19f.Q_67_56_3
import SqPack.T5.F19f.Q_67_88_3
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack049
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Pack095
import SqPack.T5.F19g.Q_67_57_3
import SqPack.T5.F19g.Q_67_62_3
import SqPack.T5.F19g.Q_67_63_3
import SqPack.T5.F19g.Q_67_83_3
import SqPack.T5.F19g.Q_67_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E62
abbrev Row (north : ℕ) : Prop := Regional.Good ((62 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 3 ∧ Coverage.Span Row 38 5 ∧ Coverage.Span Row 46 5 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 5 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 62 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨62, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_67_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_67_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_67_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_67_9_3.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_67_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_67_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_67_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_67_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_67_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_67_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_67_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_67_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_67_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_67_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_67_23_3.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_67_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_67_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_67_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_67_27_3.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_67_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_67_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_67_31_3.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_67_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_67_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_67_39_3.good)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_67_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_67_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_67_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 5) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_67_48_3.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 44) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_67_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_67_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_67_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_67_57_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_67_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_67_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_67_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_67_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_67_64_3.good)
  h9))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_67_67_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_67_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_67_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 67) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_67_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_67_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_67_79_3.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_67_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_67_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_67_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_67_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_67_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_67_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_67_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_67_89_3.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_67_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_67_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_67_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_67_93_3.good)
  h15)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E62
