import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack029
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Q_56_26_2
import SqPack.T5.F19a.Q_56_27_2
import SqPack.T5.F19a.Q_56_64_2
import SqPack.T5.F19a.Q_56_71_2
import SqPack.T5.F19a.R_56_15_2
import SqPack.T5.F19a.R_56_35_2
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Q_56_34_2
import SqPack.T5.F19b.Q_56_43_2
import SqPack.T5.F19b.Q_56_59_2
import SqPack.T5.F19b.Q_56_60_2
import SqPack.T5.F19b.Q_56_63_2
import SqPack.T5.F19b.Q_56_65_2
import SqPack.T5.F19b.Q_56_74_2
import SqPack.T5.F19b.Q_56_88_2
import SqPack.T5.F19b.Q_56_90_2
import SqPack.T5.F19b.Q_56_93_2
import SqPack.T5.F19b.R_56_5_2
import SqPack.T5.F19c.Q_56_52_2
import SqPack.T5.F19c.Q_56_54_2
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19d.Pack070
import SqPack.T5.F19d.Q_56_16_2
import SqPack.T5.F19d.Q_56_46_2
import SqPack.T5.F19d.Q_56_47_2
import SqPack.T5.F19d.Q_56_49_2
import SqPack.T5.F19d.Q_56_51_2
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19e.Q_56_14_2
import SqPack.T5.F19e.Q_56_55_2
import SqPack.T5.F19e.Q_56_61_2
import SqPack.T5.F19e.Q_56_62_2
import SqPack.T5.F19e.Q_56_68_2
import SqPack.T5.F19e.Q_56_80_2
import SqPack.T5.F19e.R_56_25_2
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Q_56_36_2
import SqPack.T5.F19f.Q_56_77_2
import SqPack.T5.F19f.Q_56_87_2
import SqPack.T5.F19f.Q_56_92_2
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Pack021
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Q_56_24_2
import SqPack.T5.F19g.Q_56_38_2
import SqPack.T5.F19g.Q_56_42_2
import SqPack.T5.F19g.Q_56_48_2
import SqPack.T5.F19g.Q_56_57_2
import SqPack.T5.F19g.Q_56_75_2
import SqPack.T5.F19g.Q_56_78_2
import SqPack.T5.F19g.Q_56_79_2
import SqPack.T5.F19g.Q_56_83_2
import SqPack.T5.F19g.Q_56_86_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E51
abbrev Row (north : ℕ) : Prop := Regional.Good ((51 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 3 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 61 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 67 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 51 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19b.R_56_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_56_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_56_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_56_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_56_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_56_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_56_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_56_16_2.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_56_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_56_18_2.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_56_19_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_56_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_56_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_56_24_2.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_56_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_56_26_2.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_56_27_2.good)
  h3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_56_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_56_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19b.R_56_31_2.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_56_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_56_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_56_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_56_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_56_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 3) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_56_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_56_43_2.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19d.R_56_46_2.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19d.R_56_47_2.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_56_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_56_49_2.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_56_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_56_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_56_54_2.good))))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_56_55_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_56_57_2.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_56_59_2.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_56_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_56_61_2.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_56_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_56_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_56_64_2.good))))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19b.R_56_65_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_56_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_56_71_2.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 67) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_56_74_2.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_56_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_56_77_2.good))))
  (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_56_78_2.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_56_79_2.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_56_80_2.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_56_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_56_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_56_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_56_88_2.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_56_90_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_56_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_56_93_2.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E51
