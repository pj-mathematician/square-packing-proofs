import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack009
import SqPack.T5.F19a.Pack033
import SqPack.T5.F19a.Q_90_15_3
import SqPack.T5.F19a.R_90_43_3
import SqPack.T5.F19a.R_90_83_3
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Q_90_67_3
import SqPack.T5.F19b.Q_90_78_3
import SqPack.T5.F19b.Q_90_94_3
import SqPack.T5.F19b.R_90_93_3
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Q_90_23_3
import SqPack.T5.F19c.Q_90_52_3
import SqPack.T5.F19c.Q_90_60_3
import SqPack.T5.F19c.Q_90_62_3
import SqPack.T5.F19c.Q_90_66_3
import SqPack.T5.F19c.Q_90_87_3
import SqPack.T5.F19c.R_90_84_3
import SqPack.T5.F19d.Pack031
import SqPack.T5.F19d.Pack092
import SqPack.T5.F19d.Q_90_46_3
import SqPack.T5.F19d.Q_90_56_3
import SqPack.T5.F19d.Q_90_68_3
import SqPack.T5.F19d.Q_90_89_3
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Pack102
import SqPack.T5.F19e.Q_90_58_3
import SqPack.T5.F19e.Q_90_77_3
import SqPack.T5.F19e.Q_90_81_3
import SqPack.T5.F19e.R_90_44_3
import SqPack.T5.F19e.R_90_73_3
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Q_90_16_3
import SqPack.T5.F19f.Q_90_57_3
import SqPack.T5.F19f.Q_90_72_3
import SqPack.T5.F19f.Q_90_80_3
import SqPack.T5.F19f.Q_90_90_3
import SqPack.T5.F19f.R_90_45_3
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Q_90_24_3
import SqPack.T5.F19g.Q_90_26_3
import SqPack.T5.F19g.Q_90_36_3
import SqPack.T5.F19g.Q_90_42_3
import SqPack.T5.F19g.Q_90_82_3
import SqPack.T5.F19g.R_90_35_3
import SqPack.T5.F19g.R_90_54_3
import SqPack.T5.F19g.R_90_85_3
import SqPack.T5.F19g.R_90_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E85
abbrev Row (north : ℕ) : Prop := Regional.Good ((85 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 24 6 ∧ Coverage.Span Row 33 4 ∧ Coverage.Span Row 42 5 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 85 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 30)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨85, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_90_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_90_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_90_9_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_90_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_90_12_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_90_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_90_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_90_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_90_17_3.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19g.R_90_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_90_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_90_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_90_22_3.good))))))
  (Coverage.join (predicate := Row) (start := 18) (left := 14) (right := 16)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_90_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_90_24_3.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_90_26_3.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_90_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_90_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 6) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_90_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_90_36_3.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_90_37_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_90_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_90_43_3.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_90_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_90_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_90_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_90_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 24) (right := 18)
  (Coverage.join (predicate := Row) (start := 48) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19g.R_90_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_90_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_90_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_90_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_90_60_3.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 57) (left := 6) (right := 9)
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_90_62_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_90_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_90_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_90_68_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_90_72_3.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_90_73_3.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 72) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_90_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_90_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19f.R_90_80_3.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_90_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_90_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_90_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_90_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_90_85_3.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_90_87_3.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_90_89_3.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_90_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_90_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_90_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_90_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E85
