import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Pack006
import SqPack.T5.F19a.Pack012
import SqPack.T5.F19a.Pack033
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Q_19_24_1
import SqPack.T5.F19a.Q_19_25_1
import SqPack.T5.F19a.Q_19_35_1
import SqPack.T5.F19a.Q_19_75_1
import SqPack.T5.F19b.Pack038
import SqPack.T5.F19b.Pack048
import SqPack.T5.F19b.Pack059
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Pack079
import SqPack.T5.F19c.Pack038
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19d.Pack004
import SqPack.T5.F19d.Pack029
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Pack050
import SqPack.T5.F19d.Pack051
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Pack087
import SqPack.T5.F19e.Pack003
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack035
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Pack081
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Pack109
import SqPack.T5.F19f.Pack025
import SqPack.T5.F19f.Pack029
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Pack069
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Pack087
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19g.Pack001
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Pack034
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Pack052
import SqPack.T5.F19g.Pack065
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Pack075
import SqPack.T5.Layer19.C19_15_1.All
import SqPack.T5.Layer19.C19_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E14
abbrev Row (north : ℕ) : Prop := Regional.Good ((14 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 22 2 ∧ Coverage.Span Row 26 4 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 35 8 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 4 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 80 4 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 14 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 31)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C19_5_1.All.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_19_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_19_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19f.R_19_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_19_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_19_11_1.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 8) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_19_13_1.good)
  h2)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Layer19.C19_15_1.All.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19d.R_19_16_1.good)))
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19e.R_19_17_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_19_20_1.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_19_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_19_22_1.good))))))
  (Coverage.join (predicate := Row) (start := 18) (left := 13) (right := 18)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_19_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_19_24_1.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_19_25_1.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_19_26_1.good)))
  (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_19_29_1.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_19_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_19_35_1.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 12) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 9)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_19_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_19_39_1.good)
  h7))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_19_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_19_49_1.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_19_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_19_53_1.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 17) (right := 24)
  (Coverage.join (predicate := Row) (start := 49) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19f.R_19_54_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19c.R_19_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_19_57_1.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_19_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19c.R_19_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_19_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_19_61_1.good))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_19_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_19_63_1.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_19_64_1.good)
  h10))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_19_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_19_67_1.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_19_68_1.good)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_19_70_1.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_19_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_19_74_1.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_19_75_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_19_80_1.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_19_81_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_19_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_19_84_1.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19d.R_19_89_1.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_19_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_19_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_19_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_19_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E14
