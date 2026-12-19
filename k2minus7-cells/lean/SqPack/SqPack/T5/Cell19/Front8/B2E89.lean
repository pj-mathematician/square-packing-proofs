import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack086
import SqPack.T5.F19a.Q_94_20_2
import SqPack.T5.F19a.Q_94_38_2
import SqPack.T5.F19a.Q_94_76_2
import SqPack.T5.F19a.Q_94_8_2
import SqPack.T5.F19a.R_94_25_2
import SqPack.T5.F19a.R_94_60_2
import SqPack.T5.F19a.R_94_68_2
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Q_94_13_2
import SqPack.T5.F19b.Q_94_43_2
import SqPack.T5.F19b.Q_94_49_2
import SqPack.T5.F19b.R_94_35_2
import SqPack.T5.F19b.R_94_79_2
import SqPack.T5.F19b.R_94_80_2
import SqPack.T5.F19b.R_94_82_2
import SqPack.T5.F19c.Q_94_26_2
import SqPack.T5.F19c.Q_94_27_2
import SqPack.T5.F19c.Q_94_29_2
import SqPack.T5.F19c.Q_94_37_2
import SqPack.T5.F19c.Q_94_46_2
import SqPack.T5.F19c.Q_94_73_2
import SqPack.T5.F19c.R_94_24_2
import SqPack.T5.F19c.R_94_34_2
import SqPack.T5.F19c.R_94_94_2
import SqPack.T5.F19d.Q_94_17_2
import SqPack.T5.F19d.Q_94_28_2
import SqPack.T5.F19d.Q_94_41_2
import SqPack.T5.F19d.Q_94_58_2
import SqPack.T5.F19d.Q_94_63_2
import SqPack.T5.F19d.R_94_51_2
import SqPack.T5.F19d.R_94_77_2
import SqPack.T5.F19d.R_94_91_2
import SqPack.T5.F19e.Q_94_19_2
import SqPack.T5.F19e.Q_94_62_2
import SqPack.T5.F19e.R_94_44_2
import SqPack.T5.F19e.R_94_5_2
import SqPack.T5.F19e.R_94_71_2
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Q_94_48_2
import SqPack.T5.F19f.Q_94_52_2
import SqPack.T5.F19f.R_94_61_2
import SqPack.T5.F19f.R_94_65_2
import SqPack.T5.F19f.R_94_92_2
import SqPack.T5.F19g.Q_94_36_2
import SqPack.T5.F19g.Q_94_39_2
import SqPack.T5.F19g.Q_94_59_2
import SqPack.T5.F19g.Q_94_66_2
import SqPack.T5.F19g.Q_94_6_2
import SqPack.T5.F19g.Q_94_7_2
import SqPack.T5.F19g.R_94_81_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E89
abbrev Row (north : ℕ) : Prop := Regional.Good ((89 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 25 4 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 5 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 78 8 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 89 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_94_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_94_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_94_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_94_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19a.R_94_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_94_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_94_12_2.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_94_13_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_94_17_2.good)
  h2))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_94_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_94_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_94_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_94_25_2.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_94_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_94_27_2.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_94_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_94_29_2.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_94_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_94_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_94_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_94_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_94_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_94_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_94_41_2.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_94_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_94_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_94_46_2.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 21) (right := 27)
  (Coverage.join (predicate := Row) (start := 42) (left := 12) (right := 9)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_94_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_94_49_2.good)
  h9))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_94_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_94_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_94_58_2.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_94_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_94_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_94_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_94_62_2.good)))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_94_63_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_94_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_94_66_2.good)
  h12)))))
  (Coverage.join (predicate := Row) (start := 63) (left := 11) (right := 16)
  (Coverage.join (predicate := Row) (start := 63) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_94_68_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_94_71_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_94_73_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_94_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_94_77_2.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 12)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_94_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_94_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_94_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_94_82_2.good)))
  (Coverage.join (predicate := Row) (start := 78) (left := 9) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 8) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_94_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_94_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_94_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E89
