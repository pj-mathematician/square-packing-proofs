import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack035
import SqPack.T5.F19a.Pack100
import SqPack.T5.F19a.Q_37_33_3
import SqPack.T5.F19a.Q_37_35_3
import SqPack.T5.F19a.Q_37_36_3
import SqPack.T5.F19a.Q_37_45_3
import SqPack.T5.F19a.Q_37_64_3
import SqPack.T5.F19a.Q_37_72_3
import SqPack.T5.F19a.Q_37_91_3
import SqPack.T5.F19b.Pack006
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Q_37_23_3
import SqPack.T5.F19b.Q_37_51_3
import SqPack.T5.F19b.Q_37_54_3
import SqPack.T5.F19b.Q_37_62_3
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack069
import SqPack.T5.F19c.Pack106
import SqPack.T5.F19c.Q_37_55_3
import SqPack.T5.F19c.Q_37_71_3
import SqPack.T5.F19c.Q_37_83_3
import SqPack.T5.F19d.Pack009
import SqPack.T5.F19d.Pack017
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack035
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Pack063
import SqPack.T5.F19d.Pack091
import SqPack.T5.F19d.Q_37_53_3
import SqPack.T5.F19d.Q_37_63_3
import SqPack.T5.F19d.Q_37_94_3
import SqPack.T5.F19e.Pack052
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Pack079
import SqPack.T5.F19e.Pack088
import SqPack.T5.F19e.Q_37_34_3
import SqPack.T5.F19e.Q_37_46_3
import SqPack.T5.F19e.Q_37_66_3
import SqPack.T5.F19e.Q_37_85_3
import SqPack.T5.F19f.Pack028
import SqPack.T5.F19f.Pack041
import SqPack.T5.F19f.Pack049
import SqPack.T5.F19f.Pack063
import SqPack.T5.F19f.Pack064
import SqPack.T5.F19f.Pack082
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Q_37_16_3
import SqPack.T5.F19f.Q_37_25_3
import SqPack.T5.F19f.Q_37_26_3
import SqPack.T5.F19f.Q_37_61_3
import SqPack.T5.F19f.Q_37_75_3
import SqPack.T5.F19f.Q_37_86_3
import SqPack.T5.F19g.Pack001
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Pack030
import SqPack.T5.F19g.Pack058
import SqPack.T5.F19g.Pack066
import SqPack.T5.F19g.Q_37_15_3
import SqPack.T5.F19g.Q_37_6_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E32
abbrev Row (north : ℕ) : Prop := Regional.Good ((32 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 3 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 32 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨32, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_37_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_37_7_3.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_37_9_3.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19f.R_37_10_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19b.R_37_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_37_13_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_37_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_37_16_3.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_37_17_3.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_37_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_37_19_3.good))))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_37_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19d.R_37_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_37_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_37_23_3.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_37_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_37_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_37_27_3.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_37_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_37_29_3.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_37_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_37_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_37_32_3.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19a.R_37_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_37_34_3.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_37_35_3.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_37_36_3.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_37_37_3.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_37_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19d.R_37_39_3.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 4)
  h4
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_37_41_3.good)
  h5))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_37_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_37_46_3.good)
  h6))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_37_48_3.good)
  h7)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_37_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_37_53_3.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_37_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_37_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19g.R_37_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_37_58_3.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_37_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_37_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_37_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_37_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_37_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_37_64_3.good)
  h10)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_37_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_37_67_3.good)
  h11)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_37_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_37_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_37_75_3.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_37_77_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_37_79_3.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_37_83_3.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_37_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_37_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_37_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_37_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_37_89_3.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_37_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_37_91_3.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_37_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19d.R_37_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E32
