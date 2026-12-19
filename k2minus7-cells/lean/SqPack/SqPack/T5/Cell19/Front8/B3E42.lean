import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19a.Q_47_43_3
import SqPack.T5.F19a.Q_47_73_3
import SqPack.T5.F19a.Q_47_78_3
import SqPack.T5.F19a.Q_47_83_3
import SqPack.T5.F19a.Q_47_89_3
import SqPack.T5.F19b.Pack046
import SqPack.T5.F19b.Pack085
import SqPack.T5.F19b.Q_47_63_3
import SqPack.T5.F19b.Q_47_64_3
import SqPack.T5.F19b.Q_47_69_3
import SqPack.T5.F19b.Q_47_71_3
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19c.Pack103
import SqPack.T5.F19c.Q_47_24_3
import SqPack.T5.F19c.Q_47_34_3
import SqPack.T5.F19c.Q_47_44_3
import SqPack.T5.F19c.Q_47_52_3
import SqPack.T5.F19c.Q_47_61_3
import SqPack.T5.F19c.Q_47_65_3
import SqPack.T5.F19c.Q_47_87_3
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack003
import SqPack.T5.F19d.Q_47_33_3
import SqPack.T5.F19d.Q_47_35_3
import SqPack.T5.F19d.Q_47_72_3
import SqPack.T5.F19d.Q_47_75_3
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack018
import SqPack.T5.F19e.Pack020
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Q_47_23_3
import SqPack.T5.F19e.Q_47_51_3
import SqPack.T5.F19e.Q_47_80_3
import SqPack.T5.F19f.Pack022
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19f.Q_47_14_3
import SqPack.T5.F19f.Q_47_36_3
import SqPack.T5.F19f.Q_47_68_3
import SqPack.T5.F19f.Q_47_6_3
import SqPack.T5.F19f.Q_47_76_3
import SqPack.T5.F19f.Q_47_79_3
import SqPack.T5.F19g.Pack083
import SqPack.T5.F19g.Q_47_16_3
import SqPack.T5.F19g.Q_47_26_3
import SqPack.T5.F19g.Q_47_46_3
import SqPack.T5.F19g.Q_47_62_3
import SqPack.T5.F19g.Q_47_84_3
import SqPack.T5.F19g.Q_47_86_3
import SqPack.T5.F19g.Q_47_88_3
import SqPack.T5.F19g.Q_47_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E42
abbrev Row (north : ℕ) : Prop := Regional.Good ((42 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 48 8 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 85 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 42 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 39) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨42, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_47_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_47_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_47_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_47_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_47_12_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_47_14_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_47_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_47_17_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_47_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_47_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_47_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_47_23_3.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_47_24_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_47_26_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_47_28_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_47_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_47_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_47_33_3.good)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_47_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_47_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_47_36_3.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_47_38_3.good))))
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_47_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_47_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_47_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_47_43_3.good)))))))
  (Coverage.join (predicate := Row) (start := 39) (left := 28) (right := 23)
  (Coverage.join (predicate := Row) (start := 39) (left := 18) (right := 10)
  (Coverage.join (predicate := Row) (start := 39) (left := 6) (right := 12)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_47_44_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_47_46_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_47_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_47_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_47_52_3.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 8) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_47_61_3.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_47_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_47_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_47_64_3.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_47_65_3.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_47_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_47_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_47_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_47_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_47_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_47_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_47_75_3.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_47_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_47_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_47_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_47_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_47_80_3.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_47_83_3.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19g.R_47_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_47_86_3.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_47_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_47_88_3.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_47_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 4) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_47_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E42
