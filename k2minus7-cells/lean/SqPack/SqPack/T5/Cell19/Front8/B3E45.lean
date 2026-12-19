import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_50_25_3
import SqPack.T5.F19a.Q_50_38_3
import SqPack.T5.F19a.Q_50_52_3
import SqPack.T5.F19a.Q_50_72_3
import SqPack.T5.F19a.Q_50_89_3
import SqPack.T5.F19a.Q_50_93_3
import SqPack.T5.F19b.Pack003
import SqPack.T5.F19b.Pack057
import SqPack.T5.F19b.Q_50_16_3
import SqPack.T5.F19b.Q_50_22_3
import SqPack.T5.F19b.Q_50_44_3
import SqPack.T5.F19b.Q_50_45_3
import SqPack.T5.F19b.Q_50_62_3
import SqPack.T5.F19b.Q_50_63_3
import SqPack.T5.F19b.Q_50_71_3
import SqPack.T5.F19b.Q_50_77_3
import SqPack.T5.F19b.Q_50_80_3
import SqPack.T5.F19b.Q_50_92_3
import SqPack.T5.F19b.Q_50_94_3
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Q_50_46_3
import SqPack.T5.F19c.Q_50_66_3
import SqPack.T5.F19c.Q_50_68_3
import SqPack.T5.F19d.Pack010
import SqPack.T5.F19d.Pack028
import SqPack.T5.F19d.Pack096
import SqPack.T5.F19d.Q_50_23_3
import SqPack.T5.F19d.Q_50_51_3
import SqPack.T5.F19d.Q_50_56_3
import SqPack.T5.F19d.Q_50_57_3
import SqPack.T5.F19d.Q_50_81_3
import SqPack.T5.F19d.Q_50_88_3
import SqPack.T5.F19e.Pack067
import SqPack.T5.F19e.Q_50_24_3
import SqPack.T5.F19e.Q_50_35_3
import SqPack.T5.F19e.Q_50_43_3
import SqPack.T5.F19e.Q_50_54_3
import SqPack.T5.F19e.Q_50_55_3
import SqPack.T5.F19e.Q_50_74_3
import SqPack.T5.F19e.Q_50_85_3
import SqPack.T5.F19f.Q_50_40_3
import SqPack.T5.F19f.Q_50_86_3
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Q_50_60_3
import SqPack.T5.F19g.Q_50_61_3
import SqPack.T5.F19g.Q_50_69_3
import SqPack.T5.F19g.Q_50_70_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E45
abbrev Row (north : ℕ) : Prop := Regional.Good ((45 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 3 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 6 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 42 4 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 77 3 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 45 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨45, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_50_9_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 7) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_50_12_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_50_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_50_17_3.good))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_50_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_50_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_50_21_3.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_50_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_50_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_50_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_50_25_3.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 22) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_50_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_50_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 6) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19e.R_50_35_3.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_50_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_50_38_3.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_50_40_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_50_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_50_44_3.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_50_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_50_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_50_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_50_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_50_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_50_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_50_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_50_57_3.good)
  h11)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_50_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_50_61_3.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_50_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_50_63_3.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_50_66_3.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_50_68_3.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_50_69_3.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_50_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_50_71_3.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_50_72_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_50_74_3.good)
  h15))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_50_77_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_50_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_50_81_3.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_50_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_50_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_50_88_3.good)))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_50_89_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_50_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_50_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_50_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E45
