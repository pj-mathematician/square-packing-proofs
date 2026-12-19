import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_34_22_3
import SqPack.T5.F19a.Q_34_54_3
import SqPack.T5.F19a.Q_34_78_3
import SqPack.T5.F19a.Q_34_85_3
import SqPack.T5.F19a.R_34_70_3
import SqPack.T5.F19a.R_34_71_3
import SqPack.T5.F19b.Q_34_29_3
import SqPack.T5.F19b.Q_34_44_3
import SqPack.T5.F19b.Q_34_46_3
import SqPack.T5.F19b.Q_34_48_3
import SqPack.T5.F19b.Q_34_62_3
import SqPack.T5.F19b.Q_34_76_3
import SqPack.T5.F19b.Q_34_86_3
import SqPack.T5.F19b.Q_34_92_3
import SqPack.T5.F19c.Pack065
import SqPack.T5.F19c.Pack097
import SqPack.T5.F19c.Q_34_15_3
import SqPack.T5.F19c.Q_34_56_3
import SqPack.T5.F19c.Q_34_68_3
import SqPack.T5.F19c.Q_34_87_3
import SqPack.T5.F19c.Q_34_93_3
import SqPack.T5.F19c.R_34_69_3
import SqPack.T5.F19c.R_34_79_3
import SqPack.T5.F19d.Pack024
import SqPack.T5.F19d.Q_34_26_3
import SqPack.T5.F19d.Q_34_38_3
import SqPack.T5.F19d.Q_34_6_3
import SqPack.T5.F19d.Q_34_73_3
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19e.Pack065
import SqPack.T5.F19e.Q_34_16_3
import SqPack.T5.F19e.Q_34_24_3
import SqPack.T5.F19e.Q_34_25_3
import SqPack.T5.F19e.Q_34_30_3
import SqPack.T5.F19e.Q_34_39_3
import SqPack.T5.F19e.Q_34_49_3
import SqPack.T5.F19e.Q_34_66_3
import SqPack.T5.F19e.Q_34_94_3
import SqPack.T5.F19e.R_34_51_3
import SqPack.T5.F19e.R_34_60_3
import SqPack.T5.F19e.R_34_90_3
import SqPack.T5.F19f.Pack103
import SqPack.T5.F19f.Q_34_12_3
import SqPack.T5.F19f.Q_34_53_3
import SqPack.T5.F19f.Q_34_58_3
import SqPack.T5.F19f.Q_34_63_3
import SqPack.T5.F19f.Q_34_67_3
import SqPack.T5.F19f.Q_34_84_3
import SqPack.T5.F19f.Q_34_88_3
import SqPack.T5.F19g.Pack102
import SqPack.T5.F19g.Q_34_13_3
import SqPack.T5.F19g.Q_34_34_3
import SqPack.T5.F19g.Q_34_59_3
import SqPack.T5.F19g.Q_34_65_3
import SqPack.T5.F19g.R_34_61_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E29
abbrev Row (north : ℕ) : Prop := Regional.Good ((29 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 3 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 35 4 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 75 4 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 29 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨29, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_34_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_34_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_34_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_34_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_34_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_34_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_34_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19c.R_34_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19e.R_34_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_34_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_34_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_34_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_34_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 9)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_34_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_34_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_34_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_34_29_3.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_34_30_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_34_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_34_38_3.good)))))
  (Coverage.join (predicate := Row) (start := 34) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_34_39_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_34_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_34_46_3.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_34_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19e.R_34_49_3.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_34_51_3.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 19) (right := 24)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_34_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_34_54_3.good)
  h13))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_34_56_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_34_58_3.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_34_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_34_60_3.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_34_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_34_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_34_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_34_65_3.good))))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_34_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_34_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_34_68_3.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_34_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_34_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 14) (right := 10)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_34_71_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_34_73_3.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_34_76_3.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19a.R_34_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19c.R_34_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 4) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_34_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_34_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_34_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_34_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_34_88_3.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_34_90_3.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_34_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19c.R_34_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_34_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E29
