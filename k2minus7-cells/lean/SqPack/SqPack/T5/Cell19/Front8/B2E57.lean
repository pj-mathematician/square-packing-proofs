import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack026
import SqPack.T5.F19a.Pack079
import SqPack.T5.F19a.Q_62_53_2
import SqPack.T5.F19a.Q_62_54_2
import SqPack.T5.F19a.Q_62_63_2
import SqPack.T5.F19a.Q_62_73_2
import SqPack.T5.F19a.Q_62_83_2
import SqPack.T5.F19a.R_62_55_2
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.Q_62_51_2
import SqPack.T5.F19b.Q_62_61_2
import SqPack.T5.F19b.Q_62_79_2
import SqPack.T5.F19b.Q_62_84_2
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Q_62_37_2
import SqPack.T5.F19c.Q_62_59_2
import SqPack.T5.F19c.Q_62_72_2
import SqPack.T5.F19c.Q_62_90_2
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Q_62_16_2
import SqPack.T5.F19d.Q_62_26_2
import SqPack.T5.F19d.Q_62_34_2
import SqPack.T5.F19d.Q_62_62_2
import SqPack.T5.F19d.Q_62_76_2
import SqPack.T5.F19d.Q_62_78_2
import SqPack.T5.F19d.Q_62_81_2
import SqPack.T5.F19d.Q_62_93_2
import SqPack.T5.F19d.R_62_45_2
import SqPack.T5.F19e.Q_62_24_2
import SqPack.T5.F19e.Q_62_41_2
import SqPack.T5.F19e.Q_62_52_2
import SqPack.T5.F19e.Q_62_80_2
import SqPack.T5.F19e.Q_62_82_2
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Pack086
import SqPack.T5.F19f.Q_62_43_2
import SqPack.T5.F19f.Q_62_49_2
import SqPack.T5.F19f.Q_62_56_2
import SqPack.T5.F19f.Q_62_67_2
import SqPack.T5.F19f.Q_62_77_2
import SqPack.T5.F19f.Q_62_88_2
import SqPack.T5.F19f.Q_62_92_2
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Pack055
import SqPack.T5.F19g.Q_62_57_2
import SqPack.T5.F19g.Q_62_69_2
import SqPack.T5.F19g.Q_62_75_2
import SqPack.T5.F19g.Q_62_89_2
import SqPack.T5.F19g.R_62_15_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E57
abbrev Row (north : ℕ) : Prop := Regional.Good ((57 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 4 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 3 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 3 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 80 3 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 57 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 14) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_62_9_2.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_62_11_2.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_62_12_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_62_15_2.good)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_62_16_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 14) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_62_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_62_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_62_22_2.good)))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_62_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_62_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_62_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_62_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_62_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_62_31_2.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_62_32_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_62_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_62_37_2.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_62_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_62_43_2.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_62_45_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_62_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_62_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_62_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_62_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_62_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_62_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_62_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_62_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_62_59_2.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 56) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19b.R_62_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_62_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_62_63_2.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_62_67_2.good))))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_62_69_2.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_62_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_62_73_2.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_62_75_2.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_62_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_62_77_2.good)))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_62_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_62_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_62_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_62_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_62_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_62_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_62_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 2)
  h21
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_62_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_62_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_62_90_2.good)
  h22)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_62_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_62_93_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E57
