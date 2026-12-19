import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_36_25_4
import SqPack.T5.F19a.Q_36_34_4
import SqPack.T5.F19a.Q_36_40_4
import SqPack.T5.F19a.Q_36_41_4
import SqPack.T5.F19a.Q_36_49_4
import SqPack.T5.F19a.Q_36_54_4
import SqPack.T5.F19a.Q_36_87_4
import SqPack.T5.F19a.R_36_43_4
import SqPack.T5.F19a.R_36_63_4
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19b.Q_36_47_4
import SqPack.T5.F19b.Q_36_59_4
import SqPack.T5.F19b.Q_36_64_4
import SqPack.T5.F19b.Q_36_78_4
import SqPack.T5.F19b.Q_36_83_4
import SqPack.T5.F19b.R_36_52_4
import SqPack.T5.F19c.Pack006
import SqPack.T5.F19c.Pack011
import SqPack.T5.F19c.Pack027
import SqPack.T5.F19c.Pack046
import SqPack.T5.F19c.Pack057
import SqPack.T5.F19c.Q_36_26_4
import SqPack.T5.F19c.Q_36_27_4
import SqPack.T5.F19c.Q_36_92_4
import SqPack.T5.F19d.Pack043
import SqPack.T5.F19d.Pack064
import SqPack.T5.F19d.Pack068
import SqPack.T5.F19d.Q_36_24_4
import SqPack.T5.F19d.Q_36_36_4
import SqPack.T5.F19d.Q_36_56_4
import SqPack.T5.F19d.Q_36_73_4
import SqPack.T5.F19d.Q_36_93_4
import SqPack.T5.F19e.Pack039
import SqPack.T5.F19e.Q_36_13_4
import SqPack.T5.F19e.Q_36_15_4
import SqPack.T5.F19e.Q_36_57_4
import SqPack.T5.F19e.Q_36_68_4
import SqPack.T5.F19e.Q_36_77_4
import SqPack.T5.F19e.Q_36_7_4
import SqPack.T5.F19f.Pack048
import SqPack.T5.F19f.Pack092
import SqPack.T5.F19f.Q_36_70_4
import SqPack.T5.F19f.Q_36_71_4
import SqPack.T5.F19f.R_36_33_4
import SqPack.T5.F19g.Pack000
import SqPack.T5.F19g.Pack016
import SqPack.T5.F19g.Pack084
import SqPack.T5.F19g.Q_36_39_4
import SqPack.T5.F19g.Q_36_50_4
import SqPack.T5.F19g.Q_36_51_4
import SqPack.T5.F19g.Q_36_67_4
import SqPack.T5.F19g.Q_36_69_4
import SqPack.T5.F19g.Q_36_76_4
import SqPack.T5.F19g.Q_36_79_4
import SqPack.T5.F19g.R_36_42_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E31
abbrev Row (north : ℕ) : Prop := Regional.Good ((31 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 9 1 ∧ Coverage.Span Row 11 3 ∧ Coverage.Span Row 17 2 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 3 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 3 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 75 3 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 81 1 ∧ Coverage.Span Row 83 4 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 31 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨31, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19e.R_36_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_36_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_36_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19c.R_36_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_36_13_4.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19e.R_36_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19c.R_36_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_36_20_4.good))))
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_36_21_4.good)
  h5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_36_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19a.R_36_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_36_26_4.good))))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_36_27_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19e.R_36_29_4.good)
  h7))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_36_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19a.R_36_34_4.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19g.R_36_35_4.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_36_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_36_37_4.good)))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19d.R_36_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_36_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_36_40_4.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19a.R_36_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_36_42_4.good))))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_36_43_4.good)
  h8)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_36_45_4.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_36_47_4.good)))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 22) (right := 25)
  (Coverage.join (predicate := Row) (start := 43) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 43) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_36_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19a.R_36_49_4.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_36_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_36_51_4.good)))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_36_52_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19a.R_36_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19d.R_36_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_36_56_4.good)))))
  (Coverage.join (predicate := Row) (start := 52) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_36_57_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_36_59_4.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_36_63_4.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_36_64_4.good)
  h13)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_36_67_4.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19e.R_36_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19g.R_36_69_4.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_36_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19f.R_36_71_4.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  h14
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19d.R_36_73_4.good)
  h15)))
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19c.R_36_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19g.R_36_76_4.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19e.R_36_77_4.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_36_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_36_79_4.good)))))
  (Coverage.join (predicate := Row) (start := 75) (left := 7) (right := 8)
  (Coverage.join (predicate := Row) (start := 75) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_36_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19d.R_36_85_4.good)
  h18)))
  (Coverage.join (predicate := Row) (start := 82) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_36_87_4.good)
  h19)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_36_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_36_93_4.good)
  h20)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E31
