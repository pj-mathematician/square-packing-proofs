import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack041
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Q_77_31_4
import SqPack.T5.F19a.Q_77_34_4
import SqPack.T5.F19a.Q_77_91_4
import SqPack.T5.F19a.R_77_43_4
import SqPack.T5.F19a.R_77_72_4
import SqPack.T5.F19b.R_77_42_4
import SqPack.T5.F19c.Pack003
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Q_77_13_4
import SqPack.T5.F19c.Q_77_37_4
import SqPack.T5.F19c.Q_77_40_4
import SqPack.T5.F19c.Q_77_45_4
import SqPack.T5.F19c.Q_77_49_4
import SqPack.T5.F19c.Q_77_69_4
import SqPack.T5.F19c.Q_77_7_4
import SqPack.T5.F19c.R_77_90_4
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19d.Pack089
import SqPack.T5.F19d.Q_77_36_4
import SqPack.T5.F19d.Q_77_67_4
import SqPack.T5.F19d.Q_77_74_4
import SqPack.T5.F19d.Q_77_87_4
import SqPack.T5.F19d.Q_77_89_4
import SqPack.T5.F19d.R_77_51_4
import SqPack.T5.F19d.R_77_52_4
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Q_77_50_4
import SqPack.T5.F19e.Q_77_54_4
import SqPack.T5.F19e.Q_77_56_4
import SqPack.T5.F19e.Q_77_57_4
import SqPack.T5.F19e.Q_77_82_4
import SqPack.T5.F19e.Q_77_93_4
import SqPack.T5.F19e.R_77_61_4
import SqPack.T5.F19f.Q_77_15_4
import SqPack.T5.F19f.Q_77_25_4
import SqPack.T5.F19f.Q_77_26_4
import SqPack.T5.F19f.Q_77_75_4
import SqPack.T5.F19f.Q_77_85_4
import SqPack.T5.F19f.Q_77_86_4
import SqPack.T5.F19g.Pack026
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Q_77_22_4
import SqPack.T5.F19g.Q_77_35_4
import SqPack.T5.F19g.Q_77_6_4
import SqPack.T5.F19g.Q_77_73_4
import SqPack.T5.F19g.Q_77_76_4
import SqPack.T5.F19g.Q_77_83_4
import SqPack.T5.F19g.R_77_33_4
import SqPack.T5.F19g.R_77_71_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E72
abbrev Row (north : ℕ) : Prop := Regional.Good ((72 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 57 5 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 72 5 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 72 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨72, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_77_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_77_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_77_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_77_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_77_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_77_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_77_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19f.R_77_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_77_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_77_18_4.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_77_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_77_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_77_22_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_77_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_77_26_4.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_77_29_4.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_77_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_77_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_77_34_4.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_77_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_77_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_77_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_77_38_4.good)
  h8)))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_77_40_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_77_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_77_43_4.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 27) (right := 23)
  (Coverage.join (predicate := Row) (start := 40) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 40) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_77_45_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_77_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_77_50_4.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_77_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_77_52_4.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_77_54_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 51) (left := 11) (right := 5)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_77_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_77_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 6)
  h14
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_77_61_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_77_67_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_77_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_77_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_77_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_77_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_77_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_77_75_4.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_77_76_4.good)
  h18)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_77_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_77_83_4.good)
  h19))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_77_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_77_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_77_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_77_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_77_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_77_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_77_93_4.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E72
