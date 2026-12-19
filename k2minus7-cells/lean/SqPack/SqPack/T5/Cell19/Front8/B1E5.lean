import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack010
import SqPack.T5.F19a.Pack025
import SqPack.T5.F19a.Pack090
import SqPack.T5.F19a.Q_10_25_1
import SqPack.T5.F19b.Pack067
import SqPack.T5.F19b.Pack080
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19b.Q_10_15_1
import SqPack.T5.F19b.Q_10_35_1
import SqPack.T5.F19c.Pack007
import SqPack.T5.F19c.Pack010
import SqPack.T5.F19c.Pack020
import SqPack.T5.F19c.Pack029
import SqPack.T5.F19c.Pack031
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Pack055
import SqPack.T5.F19c.Pack089
import SqPack.T5.F19c.Pack096
import SqPack.T5.F19c.Pack101
import SqPack.T5.F19c.Pack104
import SqPack.T5.F19c.Pack105
import SqPack.T5.F19c.Pack108
import SqPack.T5.F19c.Q_10_85_1
import SqPack.T5.F19d.Pack011
import SqPack.T5.F19d.Pack094
import SqPack.T5.F19d.Q_10_65_1
import SqPack.T5.F19d.Q_10_75_1
import SqPack.T5.F19e.Pack011
import SqPack.T5.F19e.Pack034
import SqPack.T5.F19e.Pack051
import SqPack.T5.F19e.Pack071
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Pack100
import SqPack.T5.F19e.Pack104
import SqPack.T5.F19e.Pack106
import SqPack.T5.F19e.Pack108
import SqPack.T5.F19f.Pack005
import SqPack.T5.F19f.Pack041
import SqPack.T5.F19f.Pack085
import SqPack.T5.F19f.Pack091
import SqPack.T5.F19f.Pack094
import SqPack.T5.F19f.Pack096
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Pack011
import SqPack.T5.F19g.Pack024
import SqPack.T5.F19g.Pack025
import SqPack.T5.F19g.Pack045
import SqPack.T5.F19g.Pack047
import SqPack.T5.F19g.Pack055
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Pack095
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Pack107
import SqPack.T5.F19g.Pack108
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E5
abbrev Row (north : ℕ) : Prop := Regional.Good ((5 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 35 1 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 87 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 5 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_10_5_1.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_10_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19g.R_10_7_1.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_10_9_1.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_10_10_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_10_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_10_13_1.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 10) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_10_15_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19b.R_10_17_1.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_10_18_1.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 15) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_10_20_1.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_10_21_1.good)
  h5))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19b.R_10_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_10_24_1.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_10_25_1.good))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 21) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19e.R_10_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_10_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19c.R_10_29_1.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_10_30_1.good))))
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_10_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19g.R_10_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_10_34_1.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_10_35_1.good)))))
  (Coverage.join (predicate := Row) (start := 31) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_10_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_10_39_1.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_10_41_1.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_10_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_10_44_1.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_10_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19c.R_10_47_1.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_10_48_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_10_50_1.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_10_51_1.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_10_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_10_54_1.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19f.R_10_56_1.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19a.R_10_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_10_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_10_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19e.R_10_62_1.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19d.R_10_65_1.good)
  h18))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_10_67_1.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_10_68_1.good)
  h19)))))
  (Coverage.join (predicate := Row) (start := 65) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_10_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_10_71_1.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_10_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_10_74_1.good))))
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_10_75_1.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_10_76_1.good)
  h21))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_10_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_10_82_1.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19c.R_10_85_1.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  h24
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_10_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_10_88_1.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  h25
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19a.R_10_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_10_91_1.good)))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h26
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19a.R_10_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_10_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E5
