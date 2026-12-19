import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack028
import SqPack.T5.F19a.Pack033
import SqPack.T5.F19a.Pack038
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Pack081
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Pack088
import SqPack.T5.F19b.Pack096
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Pack038
import SqPack.T5.F19c.Pack064
import SqPack.T5.F19c.Pack075
import SqPack.T5.F19c.Pack099
import SqPack.T5.F19c.Q_13_25_1
import SqPack.T5.F19d.Pack016
import SqPack.T5.F19d.Pack029
import SqPack.T5.F19d.Pack031
import SqPack.T5.F19d.Pack032
import SqPack.T5.F19d.Pack041
import SqPack.T5.F19d.Pack066
import SqPack.T5.F19e.Pack016
import SqPack.T5.F19e.Pack017
import SqPack.T5.F19e.Pack030
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Pack054
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19e.Pack091
import SqPack.T5.F19e.Pack105
import SqPack.T5.F19f.Pack012
import SqPack.T5.F19f.Pack016
import SqPack.T5.F19f.Pack032
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Pack048
import SqPack.T5.F19f.Pack104
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Pack091
import SqPack.T5.F19g.Pack103
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E8
abbrev Row (north : ℕ) : Prop := Regional.Good ((8 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 9 4 ∧ Coverage.Span Row 17 3 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 30 5 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 5 ∧ Coverage.Span Row 56 3 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 70 5 ∧ Coverage.Span Row 83 5 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 8 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_13_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_13_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_13_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_13_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_13_13_1.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19a.R_13_18_1.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_13_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_13_20_1.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_13_21_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_13_25_1.good)
  h4))))
  (Coverage.join (predicate := Row) (start := 23) (left := 7) (right := 13)
  (Coverage.join (predicate := Row) (start := 23) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_13_28_1.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_13_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_13_30_1.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_13_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_13_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_13_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_13_34_1.good))))
  (Coverage.join (predicate := Row) (start := 30) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_13_40_1.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19b.R_13_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_13_42_1.good)))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_13_43_1.good)
  h6)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_13_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_13_47_1.good))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 23) (right := 24)
  (Coverage.join (predicate := Row) (start := 43) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_13_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_13_54_1.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19b.R_13_55_1.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_13_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_13_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_13_58_1.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19f.R_13_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_13_60_1.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_13_64_1.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_13_68_1.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_13_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_13_70_1.good)))))
  (Coverage.join (predicate := Row) (start := 66) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 66) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_13_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_13_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19g.R_13_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_13_74_1.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_13_80_1.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_13_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_13_82_1.good))))
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_13_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19e.R_13_84_1.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_13_85_1.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_13_86_1.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 6) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_13_87_1.good)
  h11)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_13_93_1.good)
  h12))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E8
