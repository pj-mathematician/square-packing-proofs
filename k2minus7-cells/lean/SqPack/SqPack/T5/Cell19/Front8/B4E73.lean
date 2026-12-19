import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack000
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19a.Pack105
import SqPack.T5.F19a.Q_78_69_4
import SqPack.T5.F19a.Q_78_74_4
import SqPack.T5.F19a.Q_78_94_4
import SqPack.T5.F19b.Pack021
import SqPack.T5.F19b.Pack056
import SqPack.T5.F19b.Pack058
import SqPack.T5.F19b.Q_78_73_4
import SqPack.T5.F19b.Q_78_77_4
import SqPack.T5.F19b.R_78_51_4
import SqPack.T5.F19c.Pack034
import SqPack.T5.F19c.Q_78_23_4
import SqPack.T5.F19c.Q_78_34_4
import SqPack.T5.F19c.Q_78_35_4
import SqPack.T5.F19c.Q_78_48_4
import SqPack.T5.F19c.Q_78_58_4
import SqPack.T5.F19c.Q_78_72_4
import SqPack.T5.F19c.R_78_80_4
import SqPack.T5.F19d.Pack079
import SqPack.T5.F19d.Q_78_24_4
import SqPack.T5.F19d.Q_78_47_4
import SqPack.T5.F19d.Q_78_49_4
import SqPack.T5.F19d.Q_78_59_4
import SqPack.T5.F19d.Q_78_65_4
import SqPack.T5.F19d.Q_78_79_4
import SqPack.T5.F19d.Q_78_85_4
import SqPack.T5.F19d.R_78_52_4
import SqPack.T5.F19e.Pack090
import SqPack.T5.F19e.Pack107
import SqPack.T5.F19e.Q_78_55_4
import SqPack.T5.F19e.Q_78_66_4
import SqPack.T5.F19e.Q_78_68_4
import SqPack.T5.F19e.Q_78_7_4
import SqPack.T5.F19e.R_78_32_4
import SqPack.T5.F19f.Q_78_26_4
import SqPack.T5.F19f.Q_78_37_4
import SqPack.T5.F19f.Q_78_41_4
import SqPack.T5.F19f.Q_78_64_4
import SqPack.T5.F19f.Q_78_78_4
import SqPack.T5.F19f.R_78_90_4
import SqPack.T5.F19g.Pack062
import SqPack.T5.F19g.Q_78_15_4
import SqPack.T5.F19g.Q_78_50_4
import SqPack.T5.F19g.Q_78_53_4
import SqPack.T5.F19g.Q_78_57_4
import SqPack.T5.F19g.Q_78_93_4
import SqPack.T5.F19g.R_78_60_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E73
abbrev Row (north : ℕ) : Prop := Regional.Good ((73 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 16 2 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 37 5 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 56 3 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 76 4 ∧ Coverage.Span Row 81 4 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 73 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨73, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_78_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_78_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_78_9_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_78_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_78_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_78_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_78_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_78_17_4.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_78_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_78_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_78_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_78_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_78_24_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_78_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_78_27_4.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_78_28_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_78_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_78_32_4.good)))))
  (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 11)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_78_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_78_35_4.good)
  h9))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19f.R_78_37_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_78_41_4.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_78_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 20) (right := 27)
  (Coverage.join (predicate := Row) (start := 43) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_78_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_78_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_78_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_78_51_4.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_78_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_78_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_78_55_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_78_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_78_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_78_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_78_60_4.good)))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_78_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_78_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_78_66_4.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 63) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 63) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_78_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_78_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_78_72_4.good)))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_78_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_78_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_78_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_78_78_4.good)))))
  (Coverage.join (predicate := Row) (start := 74) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_78_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_78_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 4) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_78_85_4.good)))
  (Coverage.join (predicate := Row) (start := 81) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_78_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_78_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_78_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E73
