import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack021
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack043
import SqPack.T5.F19a.Pack063
import SqPack.T5.F19a.Pack074
import SqPack.T5.F19a.Pack087
import SqPack.T5.F19a.Q_22_45_2
import SqPack.T5.F19a.Q_22_74_2
import SqPack.T5.F19a.Q_22_75_2
import SqPack.T5.F19b.Pack018
import SqPack.T5.F19b.Pack022
import SqPack.T5.F19b.Pack040
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19c.Pack021
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19c.Pack060
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Pack066
import SqPack.T5.F19c.Pack088
import SqPack.T5.F19d.Pack020
import SqPack.T5.F19d.Pack022
import SqPack.T5.F19d.Pack023
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19e.Pack074
import SqPack.T5.F19e.Pack079
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19e.Q_22_25_2
import SqPack.T5.F19e.Q_22_44_2
import SqPack.T5.F19e.Q_22_54_2
import SqPack.T5.F19e.Q_22_55_2
import SqPack.T5.F19e.Q_22_6_2
import SqPack.T5.F19f.Pack001
import SqPack.T5.F19f.Pack022
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Pack075
import SqPack.T5.F19f.Pack078
import SqPack.T5.F19f.Q_22_24_2
import SqPack.T5.F19g.Pack012
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Pack033
import SqPack.T5.F19g.Pack086
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E17
abbrev Row (north : ℕ) : Prop := Regional.Good ((17 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 8 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 17 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_22_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_22_7_2.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_22_9_2.good)
  h2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_22_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_22_12_2.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_22_14_2.good)
  h4)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_22_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_22_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19b.R_22_18_2.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_22_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_22_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_22_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_22_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_22_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_22_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_22_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_22_27_2.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19e.R_22_28_2.good)
  h6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_22_30_2.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_22_32_2.good)))))
  (Coverage.join (predicate := Row) (start := 28) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_22_33_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_22_36_2.good)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_22_39_2.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_22_41_2.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_22_42_2.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_22_44_2.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 21) (right := 29)
  (Coverage.join (predicate := Row) (start := 40) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_22_45_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_22_47_2.good)
  h13))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_22_49_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_22_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19e.R_22_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_22_53_2.good)))))
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_22_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_22_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_22_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_22_57_2.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19f.R_22_58_2.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19d.R_22_59_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_22_62_2.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_22_63_2.good)
  h16)))))
  (Coverage.join (predicate := Row) (start := 61) (left := 10) (right := 19)
  (Coverage.join (predicate := Row) (start := 61) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_22_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_22_67_2.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_22_68_2.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_22_69_2.good)
  h17)))
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_22_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_22_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_22_73_2.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_22_74_2.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_22_75_2.good)))))
  (Coverage.join (predicate := Row) (start := 71) (left := 6) (right := 13)
  (Coverage.join (predicate := Row) (start := 71) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19f.R_22_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_22_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_22_80_2.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 77) (left := 9) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_22_82_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19d.R_22_91_2.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19a.R_22_92_2.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E17
