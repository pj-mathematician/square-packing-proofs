import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack003
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Q_20_23_3
import SqPack.T5.F19a.Q_20_34_3
import SqPack.T5.F19a.Q_20_64_3
import SqPack.T5.F19a.Q_20_73_3
import SqPack.T5.F19b.Pack005
import SqPack.T5.F19b.Pack008
import SqPack.T5.F19b.Pack016
import SqPack.T5.F19b.Pack019
import SqPack.T5.F19b.Pack052
import SqPack.T5.F19b.Pack061
import SqPack.T5.F19b.Pack078
import SqPack.T5.F19b.Pack105
import SqPack.T5.F19b.Q_20_16_3
import SqPack.T5.F19b.Q_20_24_3
import SqPack.T5.F19c.Pack026
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19c.Pack049
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Pack102
import SqPack.T5.F19c.Pack108
import SqPack.T5.F19c.Q_20_25_3
import SqPack.T5.F19d.Pack005
import SqPack.T5.F19d.Pack014
import SqPack.T5.F19d.Pack024
import SqPack.T5.F19d.Pack045
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Q_20_54_3
import SqPack.T5.F19e.Pack014
import SqPack.T5.F19e.Pack018
import SqPack.T5.F19e.Q_20_43_3
import SqPack.T5.F19e.Q_20_53_3
import SqPack.T5.F19e.Q_20_6_3
import SqPack.T5.F19f.Pack051
import SqPack.T5.F19f.Pack067
import SqPack.T5.F19f.Pack079
import SqPack.T5.F19f.Pack083
import SqPack.T5.F19f.Pack108
import SqPack.T5.F19f.Pack109
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Pack023
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Pack079
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Pack093
import SqPack.T5.F19g.Pack096
import SqPack.T5.F19g.Q_20_44_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E15
abbrev Row (north : ℕ) : Prop := Regional.Good ((15 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 51 5 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 65 3 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 15 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨15, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_20_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_20_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_20_9_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_20_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_20_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_20_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_20_14_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_20_16_3.good)
  h3))
  (Coverage.join (predicate := Row) (start := 14) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_20_19_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19c.R_20_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_20_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19b.R_20_24_3.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19c.R_20_25_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_20_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_20_28_3.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19g.R_20_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_20_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_20_35_3.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_20_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_20_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_20_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_20_40_3.good))))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_20_41_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_20_43_3.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_20_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_20_45_3.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 24) (right := 25)
  (Coverage.join (predicate := Row) (start := 41) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 41) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_20_46_3.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_20_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_20_48_3.good)
  h10))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_20_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_20_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_20_53_3.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_20_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19a.R_20_55_3.good)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 51) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_20_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_20_64_3.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_20_66_3.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_20_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_20_69_3.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_20_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19e.R_20_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_20_79_3.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19b.R_20_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_20_81_3.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_20_83_3.good)
  h19)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_20_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_20_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_20_87_3.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_20_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_20_89_3.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h20
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19f.R_20_91_3.good)
  h21)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E15
