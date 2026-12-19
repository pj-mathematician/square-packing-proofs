import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Sample2
import SqPack.T5.F19a.Pack004
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Pack020
import SqPack.T5.F19a.Pack032
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack099
import SqPack.T5.F19a.Pack104
import SqPack.T5.F19b.Pack001
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Pack066
import SqPack.T5.F19b.Pack082
import SqPack.T5.F19b.Pack096
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19b.Q_13_85_2
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Pack023
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Pack074
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Q_13_5_2
import SqPack.T5.F19d.Pack034
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Pack074
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Pack083
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19d.Pack097
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Pack024
import SqPack.T5.F19e.Pack045
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Pack008
import SqPack.T5.F19f.Pack046
import SqPack.T5.F19f.Pack053
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Pack088
import SqPack.T5.F19f.Q_13_25_2
import SqPack.T5.F19f.Q_13_75_2
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack020
import SqPack.T5.F19g.Pack043
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Pack083
import SqPack.T5.F19g.Pack102
import SqPack.T5.F19g.Pack106
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E8
abbrev Row (north : ℕ) : Prop := Regional.Good ((8 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 4 2 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 72 3 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 8 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19c.R_13_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_13_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_13_7_2.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_13_8_2.good)
  h0)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_13_11_2.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_13_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Cell19.Sample2.R_13_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_13_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19g.R_13_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_13_18_2.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_13_19_2.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_13_20_2.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_13_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_13_23_2.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_13_25_2.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_13_26_2.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_13_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_13_28_2.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_13_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_13_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_13_31_2.good))))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_13_32_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_13_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_13_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_13_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_13_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_13_41_2.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_13_42_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_13_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_13_47_2.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_13_48_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_13_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_13_52_2.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_13_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_13_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_13_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_13_58_2.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_13_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_13_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_13_62_2.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_13_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_13_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  h15
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_13_70_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_13_73_2.good)
  h17)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19f.R_13_75_2.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19d.R_13_76_2.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_13_80_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_13_82_2.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_13_83_2.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_13_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_13_86_2.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_13_87_2.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_13_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_13_89_2.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_13_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_13_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_13_93_2.good)
  h22)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E8
