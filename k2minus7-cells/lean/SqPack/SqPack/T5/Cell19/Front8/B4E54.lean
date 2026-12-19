import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack071
import SqPack.T5.F19a.Q_59_22_4
import SqPack.T5.F19a.Q_59_65_4
import SqPack.T5.F19a.Q_59_76_4
import SqPack.T5.F19a.Q_59_85_4
import SqPack.T5.F19a.R_59_43_4
import SqPack.T5.F19b.Pack026
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Q_59_45_4
import SqPack.T5.F19b.Q_59_46_4
import SqPack.T5.F19b.Q_59_60_4
import SqPack.T5.F19b.Q_59_67_4
import SqPack.T5.F19b.Q_59_94_4
import SqPack.T5.F19b.R_59_25_4
import SqPack.T5.F19b.R_59_52_4
import SqPack.T5.F19b.R_59_62_4
import SqPack.T5.F19c.Pack032
import SqPack.T5.F19c.Pack041
import SqPack.T5.F19c.Pack067
import SqPack.T5.F19c.Pack085
import SqPack.T5.F19c.Q_59_23_4
import SqPack.T5.F19c.Q_59_49_4
import SqPack.T5.F19c.Q_59_54_4
import SqPack.T5.F19c.Q_59_57_4
import SqPack.T5.F19c.R_59_53_4
import SqPack.T5.F19d.Pack007
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Q_59_26_4
import SqPack.T5.F19d.Q_59_40_4
import SqPack.T5.F19d.Q_59_51_4
import SqPack.T5.F19d.Q_59_74_4
import SqPack.T5.F19d.Q_59_75_4
import SqPack.T5.F19d.Q_59_77_4
import SqPack.T5.F19d.Q_59_82_4
import SqPack.T5.F19d.R_59_24_4
import SqPack.T5.F19e.Pack029
import SqPack.T5.F19e.Pack061
import SqPack.T5.F19e.Q_59_36_4
import SqPack.T5.F19e.Q_59_47_4
import SqPack.T5.F19e.Q_59_78_4
import SqPack.T5.F19e.R_59_33_4
import SqPack.T5.F19f.Pack038
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Pack089
import SqPack.T5.F19f.Pack105
import SqPack.T5.F19f.Q_59_55_4
import SqPack.T5.F19f.Q_59_68_4
import SqPack.T5.F19f.Q_59_83_4
import SqPack.T5.F19f.Q_59_92_4
import SqPack.T5.F19f.R_59_79_4
import SqPack.T5.F19g.Pack035
import SqPack.T5.F19g.Pack037
import SqPack.T5.F19g.Pack067
import SqPack.T5.F19g.Q_59_16_4
import SqPack.T5.F19g.Q_59_56_4
import SqPack.T5.F19g.Q_59_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E54
abbrev Row (north : ℕ) : Prop := Regional.Good ((54 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 27 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 53 2 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 2 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 64 5 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 84 3 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 54 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨54, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_59_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_59_7_4.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_59_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_59_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_59_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_59_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_59_14_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19g.R_59_16_4.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_59_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_59_18_4.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19f.R_59_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_59_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19g.R_59_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_59_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19c.R_59_23_4.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_59_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19b.R_59_25_4.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_59_26_4.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_59_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_59_28_4.good))))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_59_30_4.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19g.R_59_31_4.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_59_33_4.good)))))
  (Coverage.join (predicate := Row) (start := 29) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_59_36_4.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_59_37_4.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_59_38_4.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_59_40_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_59_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_59_45_4.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 21) (right := 28)
  (Coverage.join (predicate := Row) (start := 41) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19b.R_59_46_4.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19e.R_59_47_4.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_59_49_4.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_59_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_59_52_4.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_59_53_4.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_59_54_4.good)))))
  (Coverage.join (predicate := Row) (start := 50) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19f.R_59_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19g.R_59_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_59_57_4.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19b.R_59_60_4.good))))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_59_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19a.R_59_65_4.good)
  h14)))))
  (Coverage.join (predicate := Row) (start := 62) (left := 15) (right := 13)
  (Coverage.join (predicate := Row) (start := 62) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_59_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_59_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_59_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19d.R_59_75_4.good))))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_59_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_59_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19e.R_59_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19f.R_59_79_4.good)
  h16))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_59_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19f.R_59_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 3)
  h17
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_59_85_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_59_88_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_59_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_59_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E54
