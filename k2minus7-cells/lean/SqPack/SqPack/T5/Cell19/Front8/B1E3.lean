import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack049
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19a.Pack061
import SqPack.T5.F19a.Pack068
import SqPack.T5.F19a.Pack070
import SqPack.T5.F19a.Pack108
import SqPack.T5.F19a.Q_8_65_1
import SqPack.T5.F19b.Pack017
import SqPack.T5.F19b.Pack025
import SqPack.T5.F19b.Pack037
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Pack074
import SqPack.T5.F19b.Pack100
import SqPack.T5.F19b.Pack103
import SqPack.T5.F19b.Pack108
import SqPack.T5.F19b.Q_8_35_1
import SqPack.T5.F19c.Pack012
import SqPack.T5.F19c.Pack023
import SqPack.T5.F19c.Pack039
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack006
import SqPack.T5.F19d.Pack036
import SqPack.T5.F19d.Pack055
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Pack100
import SqPack.T5.F19e.Pack023
import SqPack.T5.F19e.Pack048
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Pack057
import SqPack.T5.F19e.Pack073
import SqPack.T5.F19f.Pack030
import SqPack.T5.F19f.Pack031
import SqPack.T5.F19f.Pack041
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Pack064
import SqPack.T5.F19f.Pack082
import SqPack.T5.F19f.Pack102
import SqPack.T5.F19g.Pack002
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Pack029
import SqPack.T5.F19g.Pack036
import SqPack.T5.F19g.Pack051
import SqPack.T5.F19g.Pack063
import SqPack.T5.F19g.Pack071
import SqPack.T5.F19g.Pack087
import SqPack.T5.F19g.Pack088
import SqPack.T5.F19g.Pack104
import SqPack.T5.Layer19.C8_24_1.All
import SqPack.T5.Layer19.C8_85_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E3
abbrev Row (north : ℕ) : Prop := Regional.Good ((3 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 4 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 39 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 1 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 3 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 24)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_8_5_1.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19b.R_8_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_8_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_8_8_1.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_8_10_1.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_8_11_1.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_8_13_1.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_8_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_8_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_8_20_1.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_8_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_8_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Layer19.C8_24_1.All.root)
  h5)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 12) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_8_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_8_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_8_29_1.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_8_30_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_8_35_1.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_8_36_1.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_8_38_1.good)
  h9)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_8_41_1.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_8_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_8_43_1.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_8_46_1.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_8_47_1.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_8_49_1.good)))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 20) (right := 25)
  (Coverage.join (predicate := Row) (start := 45) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19e.R_8_51_1.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_8_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_8_53_1.good)))
  (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_8_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19b.R_8_58_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 55) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_8_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_8_61_1.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_8_62_1.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_8_63_1.good)
  h16)))
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_8_65_1.good)
  h17)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_8_67_1.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19a.R_8_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_8_69_1.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 14) (right := 11)
  (Coverage.join (predicate := Row) (start := 65) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_8_70_1.good)
  h18)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_8_72_1.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_8_73_1.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_8_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19d.R_8_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19b.R_8_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_8_83_1.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Layer19.C8_85_1.All.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_8_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_8_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_8_88_1.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19g.R_8_90_1.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  h23
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_8_93_1.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E3
