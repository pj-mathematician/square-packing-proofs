import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack103
import SqPack.T5.F19a.Q_78_23_3
import SqPack.T5.F19a.Q_78_61_3
import SqPack.T5.F19a.Q_78_90_3
import SqPack.T5.F19a.R_78_33_3
import SqPack.T5.F19a.R_78_53_3
import SqPack.T5.F19a.R_78_83_3
import SqPack.T5.F19b.Pack097
import SqPack.T5.F19b.Q_78_32_3
import SqPack.T5.F19b.Q_78_60_3
import SqPack.T5.F19b.Q_78_6_3
import SqPack.T5.F19b.Q_78_78_3
import SqPack.T5.F19c.Pack052
import SqPack.T5.F19c.Pack072
import SqPack.T5.F19c.Q_78_36_3
import SqPack.T5.F19c.Q_78_40_3
import SqPack.T5.F19c.Q_78_66_3
import SqPack.T5.F19c.Q_78_86_3
import SqPack.T5.F19c.R_78_24_3
import SqPack.T5.F19d.Pack051
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Pack101
import SqPack.T5.F19d.Q_78_39_3
import SqPack.T5.F19d.Q_78_50_3
import SqPack.T5.F19d.Q_78_57_3
import SqPack.T5.F19d.Q_78_71_3
import SqPack.T5.F19d.Q_78_77_3
import SqPack.T5.F19d.Q_78_85_3
import SqPack.T5.F19d.R_78_34_3
import SqPack.T5.F19d.R_78_93_3
import SqPack.T5.F19e.Pack076
import SqPack.T5.F19e.Q_78_91_3
import SqPack.T5.F19e.Q_78_92_3
import SqPack.T5.F19e.R_78_74_3
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Q_78_41_3
import SqPack.T5.F19f.Q_78_42_3
import SqPack.T5.F19f.Q_78_48_3
import SqPack.T5.F19f.Q_78_51_3
import SqPack.T5.F19f.Q_78_70_3
import SqPack.T5.F19f.Q_78_84_3
import SqPack.T5.F19f.Q_78_87_3
import SqPack.T5.F19f.R_78_43_3
import SqPack.T5.F19f.R_78_64_3
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Pack108
import SqPack.T5.F19g.Q_78_47_3
import SqPack.T5.F19g.Q_78_62_3
import SqPack.T5.F19g.Q_78_72_3
import SqPack.T5.F19g.R_78_44_3
import SqPack.T5.F19g.R_78_63_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E73
abbrev Row (north : ℕ) : Prop := Regional.Good ((73 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 5 2 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 20 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 74 4 ∧ Coverage.Span Row 83 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 73 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨73, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_78_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_78_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_78_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_78_9_3.good)
  h0)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_78_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_78_13_3.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_78_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_78_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_78_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_78_21_3.good)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_78_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19c.R_78_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_78_27_3.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_78_28_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_78_30_3.good)
  h5))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_78_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_78_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_78_34_3.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_78_36_3.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_78_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_78_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_78_41_3.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_78_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_78_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_78_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_78_47_3.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_78_48_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19d.R_78_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_78_51_3.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_78_53_3.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  h11
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_78_57_3.good)
  h12))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_78_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_78_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_78_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_78_63_3.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_78_64_3.good)
  h13)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_78_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_78_70_3.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_78_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_78_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_78_74_3.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_78_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_78_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_78_83_3.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_78_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_78_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_78_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_78_87_3.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_78_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_78_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_78_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_78_93_3.good)
  h19)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E73
