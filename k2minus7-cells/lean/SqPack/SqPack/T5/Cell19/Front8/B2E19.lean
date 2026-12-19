import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_24_21_2
import SqPack.T5.F19a.Q_24_59_2
import SqPack.T5.F19a.Q_24_67_2
import SqPack.T5.F19a.Q_24_76_2
import SqPack.T5.F19a.Q_24_77_2
import SqPack.T5.F19b.Q_24_13_2
import SqPack.T5.F19b.Q_24_43_2
import SqPack.T5.F19b.Q_24_51_2
import SqPack.T5.F19b.Q_24_53_2
import SqPack.T5.F19b.Q_24_6_2
import SqPack.T5.F19b.R_24_35_2
import SqPack.T5.F19c.Q_24_16_2
import SqPack.T5.F19c.Q_24_40_2
import SqPack.T5.F19c.Q_24_74_2
import SqPack.T5.F19c.R_24_25_2
import SqPack.T5.F19c.R_24_45_2
import SqPack.T5.F19c.R_24_54_2
import SqPack.T5.F19d.Q_24_27_2
import SqPack.T5.F19d.Q_24_37_2
import SqPack.T5.F19d.Q_24_39_2
import SqPack.T5.F19d.Q_24_48_2
import SqPack.T5.F19d.Q_24_73_2
import SqPack.T5.F19d.Q_24_82_2
import SqPack.T5.F19d.Q_24_86_2
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19e.Q_24_42_2
import SqPack.T5.F19e.Q_24_46_2
import SqPack.T5.F19e.Q_24_57_2
import SqPack.T5.F19e.Q_24_78_2
import SqPack.T5.F19e.R_24_34_2
import SqPack.T5.F19e.R_24_75_2
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Q_24_58_2
import SqPack.T5.F19f.Q_24_69_2
import SqPack.T5.F19f.Q_24_92_2
import SqPack.T5.F19f.R_24_55_2
import SqPack.T5.F19f.R_24_65_2
import SqPack.T5.F19f.R_24_71_2
import SqPack.T5.F19g.Q_24_31_2
import SqPack.T5.F19g.Q_24_70_2
import SqPack.T5.F19g.Q_24_90_2
import SqPack.T5.F19g.R_24_24_2
import SqPack.T5.F19g.R_24_52_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E19
abbrev Row (north : ℕ) : Prop := Regional.Good ((19 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 3 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 12 4 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 3 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 55 5 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 82 3 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 19 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 18)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_24_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_24_10_2.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_24_13_2.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_24_16_2.good))))
  (Coverage.join (predicate := Row) (start := 12) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_24_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19f.R_24_22_2.good)
  h5))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_24_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_24_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 4)
  h6
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_24_27_2.good)
  h7)))))
  (Coverage.join (predicate := Row) (start := 26) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_24_31_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_24_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_24_35_2.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_24_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_24_39_2.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_24_40_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_24_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_24_43_2.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_24_45_2.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_24_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_24_48_2.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 22) (right := 24)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_24_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_24_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_24_53_2.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_24_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_24_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_24_57_2.good))))
  (Coverage.join (predicate := Row) (start := 53) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_24_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_24_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_24_65_2.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_24_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_24_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_24_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 8) (right := 16)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_24_71_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_24_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_24_74_2.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_24_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_24_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_24_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_24_78_2.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_24_82_2.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_24_86_2.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_24_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h23
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_24_92_2.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E19
