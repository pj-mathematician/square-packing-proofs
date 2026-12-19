import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Pack079
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Q_24_53_4
import SqPack.T5.F19a.R_24_30_4
import SqPack.T5.F19a.R_24_60_4
import SqPack.T5.F19a.R_24_80_4
import SqPack.T5.F19a.R_24_87_4
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Q_24_13_4
import SqPack.T5.F19b.Q_24_22_4
import SqPack.T5.F19b.Q_24_73_4
import SqPack.T5.F19b.Q_24_91_4
import SqPack.T5.F19b.Q_24_93_4
import SqPack.T5.F19b.R_24_50_4
import SqPack.T5.F19c.Pack028
import SqPack.T5.F19c.Pack059
import SqPack.T5.F19c.Q_24_20_4
import SqPack.T5.F19c.Q_24_37_4
import SqPack.T5.F19c.Q_24_42_4
import SqPack.T5.F19c.Q_24_49_4
import SqPack.T5.F19c.Q_24_51_4
import SqPack.T5.F19c.Q_24_76_4
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack020
import SqPack.T5.F19d.Pack052
import SqPack.T5.F19d.Q_24_35_4
import SqPack.T5.F19d.Q_24_86_4
import SqPack.T5.F19d.R_24_40_4
import SqPack.T5.F19d.R_24_52_4
import SqPack.T5.F19d.R_24_57_4
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack041
import SqPack.T5.F19e.Q_24_39_4
import SqPack.T5.F19e.Q_24_41_4
import SqPack.T5.F19e.Q_24_69_4
import SqPack.T5.F19e.Q_24_79_4
import SqPack.T5.F19e.Q_24_83_4
import SqPack.T5.F19e.R_24_72_4
import SqPack.T5.F19f.Pack017
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Q_24_16_4
import SqPack.T5.F19f.Q_24_47_4
import SqPack.T5.F19f.Q_24_68_4
import SqPack.T5.F19f.Q_24_89_4
import SqPack.T5.F19g.Pack027
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Q_24_46_4
import SqPack.T5.F19g.Q_24_61_4
import SqPack.T5.F19g.Q_24_81_4
import SqPack.T5.F19g.Q_24_92_4
import SqPack.T5.F19g.R_24_70_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E19
abbrev Row (north : ℕ) : Prop := Regional.Good ((19 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 2 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 3 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 26 3 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 19 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨19, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_24_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_24_7_4.good)
  h0))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_24_10_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_24_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_24_15_4.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_24_16_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_24_20_4.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_24_22_4.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_24_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_24_25_4.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_24_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_24_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 23) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_24_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_24_34_4.good)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_24_35_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_24_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_24_39_4.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_24_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_24_41_4.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_24_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_24_44_4.good))))
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_24_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_24_47_4.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_24_49_4.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 24) (right := 21)
  (Coverage.join (predicate := Row) (start := 45) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19b.R_24_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_24_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_24_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_24_53_4.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_24_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_24_60_4.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_24_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_24_64_4.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_24_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_24_68_4.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_24_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19g.R_24_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_24_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19b.R_24_73_4.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_24_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_24_76_4.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_24_79_4.good))))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_24_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_24_81_4.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_24_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_24_84_4.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_24_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_24_86_4.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_24_87_4.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_24_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_24_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_24_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_24_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_24_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E19
