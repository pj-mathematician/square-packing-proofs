import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack097
import SqPack.T5.F19a.Q_92_24_2
import SqPack.T5.F19a.Q_92_26_2
import SqPack.T5.F19a.Q_92_83_2
import SqPack.T5.F19a.Q_92_91_2
import SqPack.T5.F19a.R_92_45_2
import SqPack.T5.F19b.Pack049
import SqPack.T5.F19b.Pack050
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Pack098
import SqPack.T5.F19b.Q_92_34_2
import SqPack.T5.F19b.Q_92_51_2
import SqPack.T5.F19b.Q_92_60_2
import SqPack.T5.F19b.Q_92_92_2
import SqPack.T5.F19b.R_92_64_2
import SqPack.T5.F19c.Pack056
import SqPack.T5.F19c.Pack107
import SqPack.T5.F19c.Q_92_16_2
import SqPack.T5.F19c.Q_92_39_2
import SqPack.T5.F19c.Q_92_46_2
import SqPack.T5.F19c.Q_92_49_2
import SqPack.T5.F19c.Q_92_53_2
import SqPack.T5.F19c.Q_92_61_2
import SqPack.T5.F19c.Q_92_77_2
import SqPack.T5.F19c.Q_92_90_2
import SqPack.T5.F19d.Q_92_37_2
import SqPack.T5.F19d.Q_92_52_2
import SqPack.T5.F19d.Q_92_56_2
import SqPack.T5.F19d.Q_92_72_2
import SqPack.T5.F19d.Q_92_81_2
import SqPack.T5.F19d.Q_92_88_2
import SqPack.T5.F19d.Q_92_89_2
import SqPack.T5.F19d.R_92_75_2
import SqPack.T5.F19e.Pack015
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Pack076
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Pack097
import SqPack.T5.F19e.Q_92_57_2
import SqPack.T5.F19e.Q_92_71_2
import SqPack.T5.F19e.R_92_15_2
import SqPack.T5.F19e.R_92_74_2
import SqPack.T5.F19f.Pack027
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19f.Q_92_48_2
import SqPack.T5.F19f.Q_92_67_2
import SqPack.T5.F19f.Q_92_68_2
import SqPack.T5.F19f.R_92_5_2
import SqPack.T5.F19g.Q_92_14_2
import SqPack.T5.F19g.Q_92_28_2
import SqPack.T5.F19g.Q_92_41_2
import SqPack.T5.F19g.Q_92_58_2
import SqPack.T5.F19g.Q_92_59_2
import SqPack.T5.F19g.Q_92_87_2
import SqPack.T5.F19g.R_92_25_2
import SqPack.T5.F19g.R_92_55_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E87
abbrev Row (north : ℕ) : Prop := Regional.Good ((87 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 30 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 64 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 3 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 87 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_92_5_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_92_8_2.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_92_9_2.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_92_10_2.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_92_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_92_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_92_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_92_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_92_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_92_17_2.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_92_18_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_92_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_92_21_2.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_92_22_2.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_92_24_2.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19g.R_92_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_92_26_2.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_92_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_92_29_2.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_92_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_92_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_92_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_92_34_2.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_92_37_2.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_92_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_92_40_2.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_92_41_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_92_45_2.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_92_46_2.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 21) (right := 26)
  (Coverage.join (predicate := Row) (start := 43) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_92_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_92_49_2.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_92_51_2.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_92_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_92_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_92_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_92_56_2.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_92_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_92_58_2.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_92_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_92_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19c.R_92_61_2.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_92_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_92_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_92_68_2.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 13) (right := 13)
  (Coverage.join (predicate := Row) (start := 64) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_92_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_92_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_92_74_2.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_92_75_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_92_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_92_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_92_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_92_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_92_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_92_89_2.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_92_90_2.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_92_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_92_92_2.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E87
