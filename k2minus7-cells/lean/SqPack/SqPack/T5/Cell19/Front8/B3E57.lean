import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Q_62_55_3
import SqPack.T5.F19a.Q_62_58_3
import SqPack.T5.F19a.Q_62_59_3
import SqPack.T5.F19a.Q_62_71_3
import SqPack.T5.F19a.Q_62_88_3
import SqPack.T5.F19b.Pack010
import SqPack.T5.F19b.Q_62_25_3
import SqPack.T5.F19b.Q_62_35_3
import SqPack.T5.F19b.Q_62_91_3
import SqPack.T5.F19b.Q_62_92_3
import SqPack.T5.F19c.Pack075
import SqPack.T5.F19c.Pack079
import SqPack.T5.F19c.Q_62_56_3
import SqPack.T5.F19c.Q_62_74_3
import SqPack.T5.F19c.Q_62_79_3
import SqPack.T5.F19c.Q_62_87_3
import SqPack.T5.F19d.Q_62_49_3
import SqPack.T5.F19d.Q_62_66_3
import SqPack.T5.F19d.Q_62_67_3
import SqPack.T5.F19d.Q_62_80_3
import SqPack.T5.F19e.Q_62_46_3
import SqPack.T5.F19e.Q_62_50_3
import SqPack.T5.F19e.Q_62_62_3
import SqPack.T5.F19e.Q_62_89_3
import SqPack.T5.F19e.Q_62_90_3
import SqPack.T5.F19f.Pack005
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Pack082
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Q_62_57_3
import SqPack.T5.F19f.Q_62_63_3
import SqPack.T5.F19f.Q_62_6_3
import SqPack.T5.F19f.Q_62_85_3
import SqPack.T5.F19f.Q_62_94_3
import SqPack.T5.F19g.Pack019
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Q_62_15_3
import SqPack.T5.F19g.Q_62_24_3
import SqPack.T5.F19g.Q_62_77_3
import SqPack.T5.F19g.Q_62_78_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E57
abbrev Row (north : ℕ) : Prop := Regional.Good ((57 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 6 ∧ Coverage.Span Row 21 3 ∧ Coverage.Span Row 26 4 ∧ Coverage.Span Row 31 4 ∧ Coverage.Span Row 37 4 ∧ Coverage.Span Row 42 2 ∧ Coverage.Span Row 46 4 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 76 4 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 57 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 50) (right := 40)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 30)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨57, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_62_6_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_62_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_62_9_3.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_62_11_3.good))))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_62_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_62_13_3.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_62_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_62_15_3.good)))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_62_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 6) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_62_24_3.good)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 15) (right := 15)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_62_25_3.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_62_29_3.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_62_30_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_62_35_3.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 35) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_62_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_62_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_62_46_3.good)))
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_62_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_62_50_3.good)
  h9)))))
  (Coverage.join (predicate := Row) (start := 50) (left := 20) (right := 20)
  (Coverage.join (predicate := Row) (start := 50) (left := 8) (right := 12)
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_62_55_3.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_62_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_62_57_3.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_62_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_62_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_62_62_3.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_62_63_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_62_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_62_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_62_71_3.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_62_74_3.good)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 12) (right := 8)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_62_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_62_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_62_79_3.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_62_80_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_62_85_3.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_62_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_62_88_3.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_62_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_62_90_3.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_62_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_62_92_3.good))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_62_94_3.good)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E57
