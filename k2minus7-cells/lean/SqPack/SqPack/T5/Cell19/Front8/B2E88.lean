import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19a.Q_93_36_2
import SqPack.T5.F19a.Q_93_54_2
import SqPack.T5.F19a.Q_93_62_2
import SqPack.T5.F19a.Q_93_79_2
import SqPack.T5.F19a.Q_93_87_2
import SqPack.T5.F19a.R_93_65_2
import SqPack.T5.F19b.Pack070
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Q_93_24_2
import SqPack.T5.F19b.Q_93_47_2
import SqPack.T5.F19b.Q_93_49_2
import SqPack.T5.F19b.Q_93_50_2
import SqPack.T5.F19b.Q_93_52_2
import SqPack.T5.F19b.Q_93_60_2
import SqPack.T5.F19b.Q_93_67_2
import SqPack.T5.F19b.Q_93_70_2
import SqPack.T5.F19b.R_93_35_2
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Q_93_90_2
import SqPack.T5.F19d.Pack030
import SqPack.T5.F19d.Pack039
import SqPack.T5.F19d.Pack059
import SqPack.T5.F19d.Q_93_26_2
import SqPack.T5.F19d.Q_93_37_2
import SqPack.T5.F19d.Q_93_56_2
import SqPack.T5.F19d.Q_93_91_2
import SqPack.T5.F19d.R_93_55_2
import SqPack.T5.F19e.Pack066
import SqPack.T5.F19e.Q_93_63_2
import SqPack.T5.F19e.Q_93_66_2
import SqPack.T5.F19e.Q_93_69_2
import SqPack.T5.F19e.Q_93_74_2
import SqPack.T5.F19e.Q_93_80_2
import SqPack.T5.F19e.Q_93_89_2
import SqPack.T5.F19e.Q_93_94_2
import SqPack.T5.F19e.R_93_45_2
import SqPack.T5.F19f.Pack041
import SqPack.T5.F19f.Pack059
import SqPack.T5.F19f.Q_93_73_2
import SqPack.T5.F19f.Q_93_77_2
import SqPack.T5.F19f.Q_93_88_2
import SqPack.T5.F19f.Q_93_92_2
import SqPack.T5.F19f.R_93_25_2
import SqPack.T5.F19f.R_93_64_2
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Q_93_14_2
import SqPack.T5.F19g.Q_93_34_2
import SqPack.T5.F19g.Q_93_51_2
import SqPack.T5.F19g.Q_93_72_2
import SqPack.T5.F19g.Q_93_81_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E88
abbrev Row (north : ℕ) : Prop := Regional.Good ((88 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 4 2 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 16 3 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 33 7 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 3 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 77 5 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 88 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_93_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_93_8_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_93_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_93_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  h2
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_93_14_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 12) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_93_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_93_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_93_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_93_20_2.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_93_24_2.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_93_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_93_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_93_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_93_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_93_30_2.good)
  h6))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_93_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_93_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_93_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_93_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_93_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 10) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 8) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_93_37_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_93_45_2.good)
  h8))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_93_47_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_93_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_93_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_93_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_93_52_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_93_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_93_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_93_56_2.good)
  h11)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_93_60_2.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_93_62_2.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_93_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_93_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_93_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_93_66_2.good)))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_93_67_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_93_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_93_70_2.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_93_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_93_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_93_74_2.good)
  h15))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_93_77_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_93_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_93_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_93_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_93_87_2.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_93_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_93_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_93_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_93_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_93_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_93_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E88
