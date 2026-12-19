import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Cut20N15B1Head
import SqPack.T5.Cell19.Sample1
import SqPack.T5.F19a.Pack021
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Pack036
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack051
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Pack055
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19a.Pack105
import SqPack.T5.F19a.Q_20_45_1
import SqPack.T5.F19a.Q_20_64_1
import SqPack.T5.F19a.Q_20_75_1
import SqPack.T5.F19b.Pack030
import SqPack.T5.F19b.Pack085
import SqPack.T5.F19b.Pack107
import SqPack.T5.F19b.Q_20_14_1
import SqPack.T5.F19b.Q_20_74_1
import SqPack.T5.F19c.Pack045
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Pack083
import SqPack.T5.F19c.Q_20_84_1
import SqPack.T5.F19c.Q_20_85_1
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack032
import SqPack.T5.F19d.Pack038
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack061
import SqPack.T5.F19d.Pack072
import SqPack.T5.F19d.Pack074
import SqPack.T5.F19d.Pack082
import SqPack.T5.F19d.Pack090
import SqPack.T5.F19d.Q_20_35_1
import SqPack.T5.F19e.Pack001
import SqPack.T5.F19e.Pack005
import SqPack.T5.F19e.Pack025
import SqPack.T5.F19e.Pack028
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Pack089
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack005
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack055
import SqPack.T5.F19f.Pack063
import SqPack.T5.F19f.Pack075
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Q_20_24_1
import SqPack.T5.F19g.Pack003
import SqPack.T5.F19g.Pack072
import SqPack.T5.F19g.Pack076
import SqPack.T5.Layer19.C20_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E15
abbrev Row (north : ℕ) : Prop := Regional.Good ((15 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 3 ∧ Coverage.Span Row 28 2 ∧ Coverage.Span Row 38 2 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 10 ∧ Coverage.Span Row 54 3 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 15 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C20_5_1.All.root)
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_20_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_20_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_20_9_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_20_12_1.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_20_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut20N15B1.root))
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_20_19_1.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19d.R_20_20_1.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_20_21_1.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_20_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_20_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19f.R_20_24_1.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 20) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_20_26_1.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19f.R_20_28_1.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_20_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_20_35_1.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_20_36_1.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.Sample1.R_20_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_20_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_20_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19f.R_20_40_1.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_20_41_1.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19f.R_20_42_1.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_20_45_1.good)
  h9))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 30) (right := 18)
  (Coverage.join (predicate := Row) (start := 42) (left := 20) (right := 10)
  (Coverage.join (predicate := Row) (start := 42) (left := 15) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 11) (right := 4)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 10)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_20_47_1.good)
  h10)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_20_58_1.good)
  h11))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19a.R_20_62_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19a.R_20_64_1.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_20_66_1.good)))))
  (Coverage.join (predicate := Row) (start := 62) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_20_67_1.good)
  h14)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_20_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_20_71_1.good)))
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19a.R_20_73_1.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_20_74_1.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_20_75_1.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_20_76_1.good))))))
  (Coverage.join (predicate := Row) (start := 72) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_20_77_1.good)
  h16)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_20_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_20_80_1.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19c.R_20_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_20_82_1.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_20_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19c.R_20_84_1.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_20_85_1.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_20_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19d.R_20_87_1.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_20_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19a.R_20_89_1.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_20_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_20_91_1.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_20_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_20_93_1.good)
  h17)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E15
