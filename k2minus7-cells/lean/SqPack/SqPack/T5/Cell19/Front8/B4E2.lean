import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Q_7_14_4
import SqPack.T5.F19a.Q_7_33_4
import SqPack.T5.F19a.Q_7_36_4
import SqPack.T5.F19b.Pack067
import SqPack.T5.F19b.Pack093
import SqPack.T5.F19b.Q_7_38_4
import SqPack.T5.F19b.Q_7_83_4
import SqPack.T5.F19b.Q_7_86_4
import SqPack.T5.F19b.Q_7_92_4
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Pack050
import SqPack.T5.F19c.Q_7_16_4
import SqPack.T5.F19c.Q_7_73_4
import SqPack.T5.F19d.Pack001
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack072
import SqPack.T5.F19d.Q_7_17_4
import SqPack.T5.F19d.Q_7_18_4
import SqPack.T5.F19d.Q_7_43_4
import SqPack.T5.F19d.Q_7_52_4
import SqPack.T5.F19d.Q_7_68_4
import SqPack.T5.F19d.Q_7_71_4
import SqPack.T5.F19d.Q_7_77_4
import SqPack.T5.F19e.Pack008
import SqPack.T5.F19e.Pack009
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19e.Q_7_22_4
import SqPack.T5.F19e.Q_7_37_4
import SqPack.T5.F19e.Q_7_47_4
import SqPack.T5.F19e.Q_7_53_4
import SqPack.T5.F19e.Q_7_72_4
import SqPack.T5.F19f.Pack012
import SqPack.T5.F19f.Pack075
import SqPack.T5.F19f.Q_7_57_4
import SqPack.T5.F19f.Q_7_87_4
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack044
import SqPack.T5.F19g.Q_7_42_4
import SqPack.T5.F19g.Q_7_62_4
import SqPack.T5.F19g.Q_7_67_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E2
abbrev Row (north : ℕ) : Prop := Regional.Good ((2 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 2 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 3 ∧ Coverage.Span Row 25 3 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 4 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 73 5 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 2 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨2, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_7_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_7_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19e.R_7_11_4.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_7_14_4.good))))
  (Coverage.join (predicate := Row) (start := 10) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_7_15_4.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_7_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_7_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_7_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_7_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_7_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_7_22_4.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 20) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_7_25_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_7_29_4.good)
  h6))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_7_33_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19f.R_7_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_7_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_7_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_7_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_7_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_7_40_4.good)
  h8))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_7_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_7_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_7_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_7_45_4.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 22) (right := 26)
  (Coverage.join (predicate := Row) (start := 42) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 42) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_7_47_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_7_50_4.good)
  h11))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_7_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_7_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_7_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_7_55_4.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 52) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_7_57_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_7_62_4.good)
  h14))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19e.R_7_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_7_65_4.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_7_66_4.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_7_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_7_68_4.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_7_71_4.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_7_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_7_73_4.good)))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_7_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_7_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_7_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_7_77_4.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_7_83_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_7_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_7_87_4.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_7_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  h19
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_7_92_4.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E2
