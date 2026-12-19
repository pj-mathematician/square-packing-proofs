import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack008
import SqPack.T5.F19a.Pack045
import SqPack.T5.F19a.Pack053
import SqPack.T5.F19a.Pack063
import SqPack.T5.F19a.Pack092
import SqPack.T5.F19a.Pack107
import SqPack.T5.F19a.Q_30_35_1
import SqPack.T5.F19a.Q_30_54_1
import SqPack.T5.F19b.Pack015
import SqPack.T5.F19b.Pack023
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Pack073
import SqPack.T5.F19b.Pack076
import SqPack.T5.F19b.Q_30_14_1
import SqPack.T5.F19c.Pack009
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Pack058
import SqPack.T5.F19c.Pack062
import SqPack.T5.F19c.Pack079
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19c.Pack094
import SqPack.T5.F19d.Pack012
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Q_30_24_1
import SqPack.T5.F19d.Q_30_34_1
import SqPack.T5.F19d.Q_30_74_1
import SqPack.T5.F19e.Pack000
import SqPack.T5.F19e.Pack058
import SqPack.T5.F19e.Pack060
import SqPack.T5.F19e.Pack062
import SqPack.T5.F19f.Pack020
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Pack064
import SqPack.T5.F19f.Pack073
import SqPack.T5.F19f.Pack075
import SqPack.T5.F19f.Pack084
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19f.Pack106
import SqPack.T5.F19f.Q_30_44_1
import SqPack.T5.F19f.Q_30_94_1
import SqPack.T5.F19g.Pack044
import SqPack.T5.F19g.Pack053
import SqPack.T5.F19g.Pack057
import SqPack.T5.F19g.Pack073
import SqPack.T5.F19g.Pack076
import SqPack.T5.F19g.Pack084
import SqPack.T5.F19g.Pack107
import SqPack.T5.Layer19.C30_25_1.All
import SqPack.T5.Layer19.C30_5_1.All
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E25
abbrev Row (north : ℕ) : Prop := Regional.Good ((25 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 2 2 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 3 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 50 5 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 74 3 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 25 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Layer19.C30_5_1.All.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19c.R_30_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_30_9_1.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_30_10_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_30_12_1.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_30_13_1.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_30_14_1.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_30_16_1.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_30_17_1.good)
  h3))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_30_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_30_22_1.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_30_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_30_24_1.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Layer19.C30_25_1.All.root))))))
  (Coverage.join (predicate := Row) (start := 21) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_30_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19e.R_30_27_1.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_30_29_1.good)))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19g.R_30_30_1.good)
  h5)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19a.R_30_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_30_34_1.good)))))
  (Coverage.join (predicate := Row) (start := 30) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_30_35_1.good)
  h7)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19b.R_30_37_1.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19a.R_30_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_30_39_1.good))))
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_30_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_30_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_30_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_30_44_1.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 25) (right := 25)
  (Coverage.join (predicate := Row) (start := 40) (left := 15) (right := 10)
  (Coverage.join (predicate := Row) (start := 40) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_30_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_30_48_1.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_30_49_1.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_30_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_30_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_30_54_1.good)
  h11))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19a.R_30_60_1.good)
  h12)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19g.R_30_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19e.R_30_63_1.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_30_66_1.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_30_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_30_69_1.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 12) (right := 13)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_30_70_1.good)
  h15)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_30_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_30_74_1.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_30_76_1.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_30_77_1.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_30_78_1.good)
  h17))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_30_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_30_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19c.R_30_86_1.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_30_88_1.good)
  h20)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_30_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_30_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19f.R_30_94_1.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E25
