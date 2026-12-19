import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack039
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Pack094
import SqPack.T5.F19a.Q_20_43_4
import SqPack.T5.F19a.Q_20_54_4
import SqPack.T5.F19b.Pack012
import SqPack.T5.F19b.Pack033
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Pack051
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Q_20_63_4
import SqPack.T5.F19b.Q_20_74_4
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Pack076
import SqPack.T5.F19c.Pack080
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19d.Pack024
import SqPack.T5.F19d.Pack034
import SqPack.T5.F19d.Pack057
import SqPack.T5.F19d.Q_20_24_4
import SqPack.T5.F19d.Q_20_7_4
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19e.Pack040
import SqPack.T5.F19e.Pack042
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Pack060
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19f.Pack012
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Pack021
import SqPack.T5.F19f.Pack026
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.Pack069
import SqPack.T5.F19f.Pack070
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19g.Pack041
import SqPack.T5.F19g.Pack052
import SqPack.T5.F19g.Pack059
import SqPack.T5.F19g.Pack061
import SqPack.T5.F19g.Pack074
import SqPack.T5.F19g.Pack081
import SqPack.T5.F19g.Pack089
import SqPack.T5.F19g.Pack100
import SqPack.T5.F19g.Q_20_6_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E15
abbrev Row (north : ℕ) : Prop := Regional.Good ((15 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 12 4 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 44 3 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 52 4 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 63 4 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 15 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨15, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_20_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_20_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_20_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_20_9_4.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_20_11_4.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_20_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_20_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_20_14_4.good)
  h1)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_20_16_4.good)
  h2))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_20_21_4.good)
  h3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_20_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_20_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_20_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_20_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19d.R_20_30_4.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_20_31_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_20_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_20_35_4.good)
  h7))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_20_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_20_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19f.R_20_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_20_41_4.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_20_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_20_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_20_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 26) (right := 21)
  (Coverage.join (predicate := Row) (start := 43) (left := 14) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19d.R_20_48_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_20_52_4.good)
  h12))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_20_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_20_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_20_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 4) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_20_61_4.good)))))
  (Coverage.join (predicate := Row) (start := 57) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19b.R_20_63_4.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_20_65_4.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_20_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19a.R_20_72_4.good)
  h18)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_20_74_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_20_77_4.good)
  h20))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19a.R_20_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_20_80_4.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_20_81_4.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_20_82_4.good)
  h21))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_20_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_20_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_20_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_20_88_4.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_20_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19c.R_20_90_4.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_20_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_20_92_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E15
