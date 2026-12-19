import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack016
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Q_77_33_3
import SqPack.T5.F19a.Q_77_42_3
import SqPack.T5.F19a.Q_77_56_3
import SqPack.T5.F19a.Q_77_60_3
import SqPack.T5.F19a.Q_77_64_3
import SqPack.T5.F19a.Q_77_65_3
import SqPack.T5.F19a.Q_77_70_3
import SqPack.T5.F19a.Q_77_71_3
import SqPack.T5.F19a.Q_77_90_3
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19b.Q_77_23_3
import SqPack.T5.F19b.Q_77_35_3
import SqPack.T5.F19b.Q_77_43_3
import SqPack.T5.F19b.Q_77_50_3
import SqPack.T5.F19b.Q_77_57_3
import SqPack.T5.F19b.Q_77_66_3
import SqPack.T5.F19b.Q_77_92_3
import SqPack.T5.F19c.Q_77_26_3
import SqPack.T5.F19c.Q_77_51_3
import SqPack.T5.F19c.Q_77_53_3
import SqPack.T5.F19c.Q_77_62_3
import SqPack.T5.F19d.Pack067
import SqPack.T5.F19d.Pack077
import SqPack.T5.F19d.Pack106
import SqPack.T5.F19d.Q_77_36_3
import SqPack.T5.F19d.Q_77_46_3
import SqPack.T5.F19d.Q_77_87_3
import SqPack.T5.F19d.Q_77_88_3
import SqPack.T5.F19e.Pack001
import SqPack.T5.F19e.Pack021
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Q_77_14_3
import SqPack.T5.F19e.Q_77_44_3
import SqPack.T5.F19e.Q_77_52_3
import SqPack.T5.F19e.Q_77_54_3
import SqPack.T5.F19e.Q_77_67_3
import SqPack.T5.F19e.Q_77_80_3
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Q_77_24_3
import SqPack.T5.F19f.Q_77_59_3
import SqPack.T5.F19f.Q_77_69_3
import SqPack.T5.F19f.Q_77_73_3
import SqPack.T5.F19f.Q_77_77_3
import SqPack.T5.F19f.Q_77_86_3
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Q_77_55_3
import SqPack.T5.F19g.Q_77_58_3
import SqPack.T5.F19g.Q_77_68_3
import SqPack.T5.F19g.Q_77_72_3
import SqPack.T5.F19g.Q_77_83_3
import SqPack.T5.F19g.Q_77_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E72
abbrev Row (north : ℕ) : Prop := Regional.Good ((72 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 3 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 3 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 72 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨72, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_77_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_77_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_77_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_77_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_77_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_77_14_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_77_18_3.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_77_20_3.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_77_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_77_23_3.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_77_24_3.good)
  h6)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_77_26_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_77_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_77_31_3.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_77_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_77_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_77_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_77_36_3.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_77_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_77_38_3.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_77_39_3.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_77_42_3.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_77_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_77_44_3.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 4)
  h10
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_77_46_3.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 19) (right := 26)
  (Coverage.join (predicate := Row) (start := 45) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_77_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_77_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_77_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_77_53_3.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_77_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_77_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_77_56_3.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_77_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_77_58_3.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_77_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_77_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_77_62_3.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_77_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_77_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_77_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_77_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_77_68_3.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_77_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_77_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_77_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_77_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_77_73_3.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_77_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_77_80_3.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_77_83_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_77_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_77_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_77_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_77_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_77_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_77_92_3.good)
  h19)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E72
