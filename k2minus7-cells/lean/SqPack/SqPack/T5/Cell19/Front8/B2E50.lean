import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_55_23_2
import SqPack.T5.F19a.Q_55_47_2
import SqPack.T5.F19a.Q_55_56_2
import SqPack.T5.F19a.Q_55_6_2
import SqPack.T5.F19a.Q_55_70_2
import SqPack.T5.F19a.R_55_45_2
import SqPack.T5.F19a.R_55_68_2
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Pack095
import SqPack.T5.F19b.Q_55_18_2
import SqPack.T5.F19b.Q_55_22_2
import SqPack.T5.F19b.Q_55_26_2
import SqPack.T5.F19b.Q_55_37_2
import SqPack.T5.F19b.Q_55_42_2
import SqPack.T5.F19b.Q_55_72_2
import SqPack.T5.F19b.Q_55_82_2
import SqPack.T5.F19b.R_55_35_2
import SqPack.T5.F19b.R_55_55_2
import SqPack.T5.F19b.R_55_58_2
import SqPack.T5.F19b.R_55_75_2
import SqPack.T5.F19b.R_55_89_2
import SqPack.T5.F19c.Pack002
import SqPack.T5.F19c.Q_55_29_2
import SqPack.T5.F19c.Q_55_51_2
import SqPack.T5.F19c.Q_55_60_2
import SqPack.T5.F19c.Q_55_61_2
import SqPack.T5.F19c.Q_55_62_2
import SqPack.T5.F19c.Q_55_8_2
import SqPack.T5.F19c.R_55_54_2
import SqPack.T5.F19c.R_55_65_2
import SqPack.T5.F19c.R_55_76_2
import SqPack.T5.F19c.R_55_79_2
import SqPack.T5.F19c.R_55_81_2
import SqPack.T5.F19c.R_55_94_2
import SqPack.T5.F19d.Q_55_30_2
import SqPack.T5.F19d.Q_55_36_2
import SqPack.T5.F19d.Q_55_63_2
import SqPack.T5.F19d.Q_55_80_2
import SqPack.T5.F19d.Q_55_83_2
import SqPack.T5.F19d.R_55_15_2
import SqPack.T5.F19e.Q_55_19_2
import SqPack.T5.F19e.Q_55_21_2
import SqPack.T5.F19e.Q_55_52_2
import SqPack.T5.F19e.Q_55_5_2
import SqPack.T5.F19e.Q_55_73_2
import SqPack.T5.F19e.Q_55_93_2
import SqPack.T5.F19e.R_55_25_2
import SqPack.T5.F19e.R_55_77_2
import SqPack.T5.F19e.R_55_85_2
import SqPack.T5.F19e.R_55_87_2
import SqPack.T5.F19f.Q_55_14_2
import SqPack.T5.F19f.Q_55_20_2
import SqPack.T5.F19f.Q_55_24_2
import SqPack.T5.F19f.Q_55_33_2
import SqPack.T5.F19f.Q_55_71_2
import SqPack.T5.F19f.R_55_59_2
import SqPack.T5.F19f.R_55_64_2
import SqPack.T5.F19f.R_55_90_2
import SqPack.T5.F19g.Q_55_27_2
import SqPack.T5.F19g.Q_55_39_2
import SqPack.T5.F19g.Q_55_40_2
import SqPack.T5.F19g.Q_55_41_2
import SqPack.T5.F19g.Q_55_44_2
import SqPack.T5.F19g.Q_55_49_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E50
abbrev Row (north : ℕ) : Prop := Regional.Good ((50 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 50 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_55_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_55_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_55_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_55_9_2.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_55_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_55_11_2.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_55_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_55_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_55_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_55_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_55_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_55_21_2.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_55_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_55_23_2.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_55_24_2.good)))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_55_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19b.R_55_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_55_27_2.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_55_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_55_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_55_33_2.good))))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_55_35_2.good))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_55_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_55_37_2.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_55_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_55_40_2.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_55_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_55_42_2.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_55_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_55_45_2.good)
  h8))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_55_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_55_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_55_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_55_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_55_54_2.good))))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_55_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_55_56_2.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_55_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_55_59_2.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_55_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_55_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_55_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_55_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_55_64_2.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_55_65_2.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_55_68_2.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_55_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_55_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_55_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_55_73_2.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_55_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_55_76_2.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_55_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_55_79_2.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19d.R_55_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_55_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_55_82_2.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_55_83_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_55_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_55_87_2.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_55_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_55_90_2.good)))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_55_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_55_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E50
