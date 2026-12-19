import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack020
import SqPack.T5.F19a.Q_52_43_3
import SqPack.T5.F19a.Q_52_53_3
import SqPack.T5.F19a.Q_52_61_3
import SqPack.T5.F19a.Q_52_83_3
import SqPack.T5.F19a.Q_52_87_3
import SqPack.T5.F19b.Q_52_63_3
import SqPack.T5.F19b.Q_52_76_3
import SqPack.T5.F19b.Q_52_79_3
import SqPack.T5.F19b.Q_52_90_3
import SqPack.T5.F19b.Q_52_92_3
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Q_52_34_3
import SqPack.T5.F19c.Q_52_44_3
import SqPack.T5.F19c.Q_52_56_3
import SqPack.T5.F19c.Q_52_58_3
import SqPack.T5.F19c.Q_52_62_3
import SqPack.T5.F19c.Q_52_66_3
import SqPack.T5.F19c.Q_52_68_3
import SqPack.T5.F19c.Q_52_6_3
import SqPack.T5.F19c.Q_52_72_3
import SqPack.T5.F19d.Pack086
import SqPack.T5.F19d.Q_52_16_3
import SqPack.T5.F19d.Q_52_54_3
import SqPack.T5.F19d.Q_52_60_3
import SqPack.T5.F19d.Q_52_73_3
import SqPack.T5.F19d.Q_52_78_3
import SqPack.T5.F19d.Q_52_91_3
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Q_52_24_3
import SqPack.T5.F19e.Q_52_51_3
import SqPack.T5.F19e.Q_52_80_3
import SqPack.T5.F19e.Q_52_85_3
import SqPack.T5.F19e.Q_52_88_3
import SqPack.T5.F19e.Q_52_94_3
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Pack099
import SqPack.T5.F19f.Q_52_48_3
import SqPack.T5.F19f.Q_52_52_3
import SqPack.T5.F19f.Q_52_55_3
import SqPack.T5.F19f.Q_52_65_3
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Q_52_33_3
import SqPack.T5.F19g.Q_52_35_3
import SqPack.T5.F19g.Q_52_71_3
import SqPack.T5.F19g.Q_52_81_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E47
abbrev Row (north : ℕ) : Prop := Regional.Good ((47 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 3 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 8 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 40 3 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 47 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 52) (right := 38)
  (Coverage.join (predicate := Row) (start := 0) (left := 29) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨47, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_52_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_52_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_52_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19d.R_52_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  h1
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_52_13_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 12)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_52_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_52_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_52_18_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 10)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_52_22_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 9)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_52_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 8) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_52_33_3.good))))))
  (Coverage.join (predicate := Row) (start := 29) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 29) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_52_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_52_35_3.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_52_37_3.good)))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_52_38_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_52_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_52_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_52_44_3.good)))))
  (Coverage.join (predicate := Row) (start := 40) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_52_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_52_51_3.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_52_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_52_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_52_54_3.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_52_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_52_56_3.good)))))))
  (Coverage.join (predicate := Row) (start := 52) (left := 20) (right := 18)
  (Coverage.join (predicate := Row) (start := 52) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_52_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_52_60_3.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_52_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_52_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_52_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_52_65_3.good)))))
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_52_66_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_52_68_3.good)
  h14))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_52_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_52_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_52_73_3.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_52_76_3.good))))))
  (Coverage.join (predicate := Row) (start := 72) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_52_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_52_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_52_80_3.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_52_81_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_52_83_3.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_52_85_3.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_52_87_3.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_52_88_3.good)
  h20))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_52_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_52_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_52_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_52_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E47
