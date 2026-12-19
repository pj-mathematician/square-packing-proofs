import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack073
import SqPack.T5.F19a.Pack102
import SqPack.T5.F19a.Q_36_42_2
import SqPack.T5.F19a.Q_36_43_2
import SqPack.T5.F19a.Q_36_49_2
import SqPack.T5.F19a.Q_36_59_2
import SqPack.T5.F19a.Q_36_63_2
import SqPack.T5.F19a.Q_36_70_2
import SqPack.T5.F19a.Q_36_80_2
import SqPack.T5.F19b.Pack017
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Q_36_36_2
import SqPack.T5.F19b.Q_36_51_2
import SqPack.T5.F19b.Q_36_58_2
import SqPack.T5.F19c.Q_36_26_2
import SqPack.T5.F19c.Q_36_53_2
import SqPack.T5.F19c.Q_36_54_2
import SqPack.T5.F19c.Q_36_6_2
import SqPack.T5.F19c.Q_36_83_2
import SqPack.T5.F19c.Q_36_84_2
import SqPack.T5.F19c.Q_36_89_2
import SqPack.T5.F19c.R_36_44_2
import SqPack.T5.F19d.Pack044
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Pack086
import SqPack.T5.F19d.Q_36_76_2
import SqPack.T5.F19d.Q_36_77_2
import SqPack.T5.F19d.Q_36_86_2
import SqPack.T5.F19e.Pack069
import SqPack.T5.F19e.Q_36_33_2
import SqPack.T5.F19e.Q_36_57_2
import SqPack.T5.F19e.Q_36_73_2
import SqPack.T5.F19e.Q_36_82_2
import SqPack.T5.F19e.Q_36_85_2
import SqPack.T5.F19f.Q_36_16_2
import SqPack.T5.F19f.Q_36_61_2
import SqPack.T5.F19f.Q_36_64_2
import SqPack.T5.F19f.Q_36_87_2
import SqPack.T5.F19f.Q_36_91_2
import SqPack.T5.F19f.Q_36_92_2
import SqPack.T5.F19f.Q_36_93_2
import SqPack.T5.F19g.Pack031
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Pack105
import SqPack.T5.F19g.Q_36_66_2
import SqPack.T5.F19g.Q_36_67_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E31
abbrev Row (north : ℕ) : Prop := Regional.Good ((31 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 6 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 40 4 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 31 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_36_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_36_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_36_9_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_36_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_36_13_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_36_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_36_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_36_19_2.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 7) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 6) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_36_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_36_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_36_29_2.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_36_32_2.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_36_33_2.good)
  h8))
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_36_36_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_36_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19b.R_36_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_36_41_2.good)))))
  (Coverage.join (predicate := Row) (start := 37) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_36_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_36_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_36_44_2.good)
  h10))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_36_49_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_36_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_36_53_2.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 22) (right := 19)
  (Coverage.join (predicate := Row) (start := 49) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_36_54_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_36_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_36_58_2.good)))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_36_59_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_36_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_36_63_2.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_36_64_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_36_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_36_67_2.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_36_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  h18
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_36_73_2.good)
  h19)))))
  (Coverage.join (predicate := Row) (start := 71) (left := 10) (right := 9)
  (Coverage.join (predicate := Row) (start := 71) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_36_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_36_77_2.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_36_80_2.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_36_82_2.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_36_83_2.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_36_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_36_85_2.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_36_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_36_87_2.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_36_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_36_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_36_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_36_93_2.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E31
