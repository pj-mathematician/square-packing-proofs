import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.R_61_56_4
import SqPack.T5.F19a.R_61_81_4
import SqPack.T5.F19a.R_61_91_4
import SqPack.T5.F19b.Q_61_34_4
import SqPack.T5.F19b.Q_61_48_4
import SqPack.T5.F19b.R_61_72_4
import SqPack.T5.F19b.R_61_75_4
import SqPack.T5.F19b.R_61_93_4
import SqPack.T5.F19c.Pack060
import SqPack.T5.F19c.Pack073
import SqPack.T5.F19c.Q_61_16_4
import SqPack.T5.F19c.Q_61_37_4
import SqPack.T5.F19c.Q_61_40_4
import SqPack.T5.F19c.Q_61_7_4
import SqPack.T5.F19c.R_61_52_4
import SqPack.T5.F19c.R_61_62_4
import SqPack.T5.F19c.R_61_77_4
import SqPack.T5.F19c.R_61_82_4
import SqPack.T5.F19c.R_61_87_4
import SqPack.T5.F19d.Q_61_22_4
import SqPack.T5.F19d.Q_61_26_4
import SqPack.T5.F19d.Q_61_35_4
import SqPack.T5.F19d.R_61_36_4
import SqPack.T5.F19d.R_61_42_4
import SqPack.T5.F19d.R_61_57_4
import SqPack.T5.F19d.R_61_74_4
import SqPack.T5.F19d.R_61_92_4
import SqPack.T5.F19e.Pack103
import SqPack.T5.F19e.R_61_46_4
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Pack068
import SqPack.T5.F19f.Q_61_21_4
import SqPack.T5.F19f.R_61_61_4
import SqPack.T5.F19f.R_61_68_4
import SqPack.T5.F19f.R_61_89_4
import SqPack.T5.F19g.Pack017
import SqPack.T5.F19g.Pack026
import SqPack.T5.F19g.Pack094
import SqPack.T5.F19g.R_61_51_4
import SqPack.T5.F19g.R_61_64_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E56
abbrev Row (north : ℕ) : Prop := Regional.Good ((56 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 2 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 25 4 ∧ Coverage.Span Row 33 2 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 38 3 ∧ Coverage.Span Row 42 1 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 48 3 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 64 3 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 78 4 ∧ Coverage.Span Row 83 1 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 56 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨56, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_61_7_4.good)
  h1))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_61_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_61_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19f.R_61_13_4.good))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_61_16_4.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_61_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19e.R_61_18_4.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_61_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_61_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19d.R_61_22_4.good)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 18) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_61_26_4.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_61_28_4.good)))
  (Coverage.join (predicate := Row) (start := 24) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_61_29_4.good)
  h7)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_61_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_61_35_4.good))))
  (Coverage.join (predicate := Row) (start := 31) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_61_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19c.R_61_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_61_40_4.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_61_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 3) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_61_46_4.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 25) (right := 22)
  (Coverage.join (predicate := Row) (start := 43) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19b.R_61_48_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_61_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_61_52_4.good)))
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_61_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_61_57_4.good)
  h14)))
  (Coverage.join (predicate := Row) (start := 56) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_61_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_61_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_61_64_4.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19f.R_61_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19b.R_61_72_4.good)))))
  (Coverage.join (predicate := Row) (start := 68) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19d.R_61_74_4.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_61_75_4.good)
  h19))
  (Coverage.join (predicate := Row) (start := 72) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_61_77_4.good)
  h20)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19a.R_61_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19c.R_61_82_4.good))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19c.R_61_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_61_89_4.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19a.R_61_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19d.R_61_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_61_93_4.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E56
