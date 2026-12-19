import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Pack057
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Pack066
import SqPack.T5.F19a.Pack067
import SqPack.T5.F19a.Q_14_21_3
import SqPack.T5.F19a.Q_14_23_3
import SqPack.T5.F19a.Q_14_24_3
import SqPack.T5.F19a.Q_14_82_3
import SqPack.T5.F19b.Pack011
import SqPack.T5.F19b.Pack025
import SqPack.T5.F19b.Pack032
import SqPack.T5.F19b.Q_14_15_3
import SqPack.T5.F19b.Q_14_30_3
import SqPack.T5.F19b.Q_14_51_3
import SqPack.T5.F19b.Q_14_83_3
import SqPack.T5.F19b.Q_14_85_3
import SqPack.T5.F19b.Q_14_91_3
import SqPack.T5.F19c.Pack017
import SqPack.T5.F19c.Pack043
import SqPack.T5.F19c.Pack092
import SqPack.T5.F19c.Q_14_50_3
import SqPack.T5.F19c.Q_14_52_3
import SqPack.T5.F19c.Q_14_70_3
import SqPack.T5.F19c.Q_14_72_3
import SqPack.T5.F19d.Pack105
import SqPack.T5.F19e.Pack095
import SqPack.T5.F19e.Q_14_25_3
import SqPack.T5.F19e.Q_14_54_3
import SqPack.T5.F19e.Q_14_71_3
import SqPack.T5.F19f.Pack060
import SqPack.T5.F19f.Q_14_20_3
import SqPack.T5.F19f.Q_14_33_3
import SqPack.T5.F19f.Q_14_36_3
import SqPack.T5.F19f.Q_14_43_3
import SqPack.T5.F19f.Q_14_53_3
import SqPack.T5.F19f.Q_14_65_3
import SqPack.T5.F19f.Q_14_92_3
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Pack085
import SqPack.T5.F19g.Q_14_63_3
import SqPack.T5.F19g.R_14_66_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E9
abbrev Row (north : ℕ) : Prop := Regional.Good ((9 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 5 2 ∧ Coverage.Span Row 8 2 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 5 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 50 2 ∧ Coverage.Span Row 53 5 ∧ Coverage.Span Row 59 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 68 4 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 88 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 9 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨9, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_14_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_14_9_3.good)))
  (Coverage.join (predicate := Row) (start := 5) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_14_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_14_15_3.good))))
  (Coverage.join (predicate := Row) (start := 11) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_14_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_14_20_3.good)))
  (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_14_21_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_14_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_14_24_3.good)))))
  (Coverage.join (predicate := Row) (start := 20) (left := 11) (right := 15)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 20) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_14_25_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_14_28_3.good)
  h7))
  (Coverage.join (predicate := Row) (start := 25) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_14_30_3.good)
  h8)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_14_33_3.good)
  h9)))
  (Coverage.join (predicate := Row) (start := 31) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_14_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_14_37_3.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_14_43_3.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_14_47_3.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_14_48_3.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_14_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_14_50_3.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 13) (right := 9)
  (Coverage.join (predicate := Row) (start := 46) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_14_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_14_52_3.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19f.R_14_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_14_54_3.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19b.R_14_57_3.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_14_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19f.R_14_65_3.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19g.R_14_66_3.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_14_67_3.good)))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_14_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_14_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_14_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_14_72_3.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 68) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_14_77_3.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_14_79_3.good)))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19a.R_14_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_14_83_3.good)
  h19)))
  (Coverage.join (predicate := Row) (start := 80) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_14_85_3.good)
  h20)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19e.R_14_87_3.good)
  h21))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_14_89_3.good)
  h22)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_14_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19f.R_14_92_3.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E9
