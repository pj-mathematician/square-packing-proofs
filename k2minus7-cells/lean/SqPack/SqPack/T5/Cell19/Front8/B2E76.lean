import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Q_81_14_2
import SqPack.T5.F19a.Q_81_26_2
import SqPack.T5.F19a.Q_81_37_2
import SqPack.T5.F19a.Q_81_51_2
import SqPack.T5.F19a.Q_81_70_2
import SqPack.T5.F19a.Q_81_72_2
import SqPack.T5.F19a.R_81_54_2
import SqPack.T5.F19a.R_81_55_2
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Q_81_28_2
import SqPack.T5.F19b.Q_81_33_2
import SqPack.T5.F19b.Q_81_38_2
import SqPack.T5.F19b.Q_81_44_2
import SqPack.T5.F19b.Q_81_47_2
import SqPack.T5.F19b.Q_81_82_2
import SqPack.T5.F19b.R_81_75_2
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Q_81_56_2
import SqPack.T5.F19c.Q_81_6_2
import SqPack.T5.F19c.Q_81_78_2
import SqPack.T5.F19c.Q_81_87_2
import SqPack.T5.F19c.R_81_45_2
import SqPack.T5.F19c.R_81_64_2
import SqPack.T5.F19c.R_81_85_2
import SqPack.T5.F19d.Pack006
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Q_81_39_2
import SqPack.T5.F19d.Q_81_46_2
import SqPack.T5.F19d.Q_81_66_2
import SqPack.T5.F19d.Q_81_89_2
import SqPack.T5.F19d.Q_81_90_2
import SqPack.T5.F19e.Q_81_59_2
import SqPack.T5.F19e.Q_81_60_2
import SqPack.T5.F19e.Q_81_61_2
import SqPack.T5.F19e.Q_81_81_2
import SqPack.T5.F19e.Q_81_92_2
import SqPack.T5.F19e.R_81_25_2
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Pack043
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Q_81_16_2
import SqPack.T5.F19f.Q_81_27_2
import SqPack.T5.F19f.Q_81_40_2
import SqPack.T5.F19f.Q_81_49_2
import SqPack.T5.F19f.Q_81_53_2
import SqPack.T5.F19g.Q_81_34_2
import SqPack.T5.F19g.Q_81_50_2
import SqPack.T5.F19g.Q_81_57_2
import SqPack.T5.F19g.Q_81_62_2
import SqPack.T5.F19g.Q_81_67_2
import SqPack.T5.F19g.Q_81_79_2
import SqPack.T5.F19g.Q_81_83_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E76
abbrev Row (north : ℕ) : Prop := Regional.Good ((76 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 2 4 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 17 3 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 36 3 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 76 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_81_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 4) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19d.R_81_11_2.good)))
  (Coverage.join (predicate := Row) (start := 7) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_81_14_2.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_81_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_81_17_2.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_81_19_2.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 4)
  h5
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_81_21_2.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_81_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_81_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_81_27_2.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_81_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19d.R_81_29_2.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_81_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_81_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_81_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_81_33_2.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19g.R_81_34_2.good)
  h7)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19a.R_81_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_81_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_81_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_81_40_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_81_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19c.R_81_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_81_46_2.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_81_47_2.good)
  h9)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_81_49_2.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_81_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_81_51_2.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_81_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_81_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_81_55_2.good)))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_81_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_81_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_81_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19e.R_81_60_2.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_81_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_81_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_81_64_2.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_81_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_81_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_81_70_2.good)
  h15)))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_81_72_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_81_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_81_78_2.good))))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_81_79_2.good)
  h18)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_81_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_81_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_81_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_81_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_81_87_2.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_81_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_81_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  h22
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_81_92_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E76
