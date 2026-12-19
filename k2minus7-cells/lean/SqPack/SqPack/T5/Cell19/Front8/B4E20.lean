import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Pack046
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Pack089
import SqPack.T5.F19a.Q_25_17_4
import SqPack.T5.F19a.Q_25_37_4
import SqPack.T5.F19a.Q_25_83_4
import SqPack.T5.F19a.Q_25_93_4
import SqPack.T5.F19a.R_25_51_4
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Pack106
import SqPack.T5.F19b.Q_25_11_4
import SqPack.T5.F19b.Q_25_48_4
import SqPack.T5.F19b.Q_25_53_4
import SqPack.T5.F19b.Q_25_57_4
import SqPack.T5.F19b.Q_25_87_4
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Q_25_36_4
import SqPack.T5.F19c.Q_25_38_4
import SqPack.T5.F19c.Q_25_62_4
import SqPack.T5.F19c.R_25_40_4
import SqPack.T5.F19c.R_25_41_4
import SqPack.T5.F19c.R_25_71_4
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Q_25_39_4
import SqPack.T5.F19d.Q_25_59_4
import SqPack.T5.F19d.Q_25_63_4
import SqPack.T5.F19d.Q_25_69_4
import SqPack.T5.F19d.R_25_70_4
import SqPack.T5.F19e.Pack012
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Pack072
import SqPack.T5.F19e.Q_25_56_4
import SqPack.T5.F19e.Q_25_58_4
import SqPack.T5.F19e.Q_25_67_4
import SqPack.T5.F19e.Q_25_89_4
import SqPack.T5.F19e.Q_25_92_4
import SqPack.T5.F19e.R_25_30_4
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Q_25_20_4
import SqPack.T5.F19f.Q_25_42_4
import SqPack.T5.F19f.Q_25_86_4
import SqPack.T5.F19g.Q_25_33_4
import SqPack.T5.F19g.Q_25_49_4
import SqPack.T5.F19g.Q_25_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E20
abbrev Row (north : ℕ) : Prop := Regional.Good ((20 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 16 4 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 70 8 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 20 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 16)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨20, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_25_8_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_25_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_25_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_25_13_4.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_25_17_4.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_25_20_4.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_25_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_25_26_4.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_25_27_4.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 25) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_25_30_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_25_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_25_34_4.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_25_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_25_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_25_38_4.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_25_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_25_40_4.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_25_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_25_42_4.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_25_44_4.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_25_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_25_48_4.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 18) (right := 28)
  (Coverage.join (predicate := Row) (start := 44) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_25_49_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_25_51_4.good)
  h12))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_25_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_25_54_4.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_25_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_25_56_4.good))))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_25_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_25_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_25_59_4.good)
  h13))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_25_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_25_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_25_64_4.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19e.R_25_65_4.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 62) (left := 17) (right := 11)
  (Coverage.join (predicate := Row) (start := 62) (left := 4) (right := 13)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_25_67_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19d.R_25_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_25_70_4.good)))
  (Coverage.join (predicate := Row) (start := 66) (left := 3) (right := 10)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_25_71_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_25_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 8) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_25_83_4.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_25_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_25_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_25_88_4.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_25_89_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_25_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_25_93_4.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E20
