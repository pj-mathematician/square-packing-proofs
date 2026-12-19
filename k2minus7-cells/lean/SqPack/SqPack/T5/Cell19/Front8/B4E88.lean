import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack001
import SqPack.T5.F19a.Pack084
import SqPack.T5.F19a.Pack102
import SqPack.T5.F19a.Q_93_17_4
import SqPack.T5.F19a.Q_93_21_4
import SqPack.T5.F19a.Q_93_47_4
import SqPack.T5.F19a.Q_93_76_4
import SqPack.T5.F19a.Q_93_83_4
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19b.Q_93_43_4
import SqPack.T5.F19b.Q_93_45_4
import SqPack.T5.F19b.Q_93_59_4
import SqPack.T5.F19b.Q_93_67_4
import SqPack.T5.F19b.Q_93_69_4
import SqPack.T5.F19b.Q_93_77_4
import SqPack.T5.F19b.Q_93_86_4
import SqPack.T5.F19b.R_93_62_4
import SqPack.T5.F19b.R_93_71_4
import SqPack.T5.F19c.Pack044
import SqPack.T5.F19c.Q_93_34_4
import SqPack.T5.F19c.Q_93_55_4
import SqPack.T5.F19c.Q_93_64_4
import SqPack.T5.F19c.Q_93_73_4
import SqPack.T5.F19c.R_93_89_4
import SqPack.T5.F19d.Q_93_37_4
import SqPack.T5.F19d.Q_93_68_4
import SqPack.T5.F19e.Q_93_14_4
import SqPack.T5.F19e.Q_93_30_4
import SqPack.T5.F19e.Q_93_36_4
import SqPack.T5.F19e.Q_93_54_4
import SqPack.T5.F19e.Q_93_75_4
import SqPack.T5.F19e.R_93_81_4
import SqPack.T5.F19e.R_93_91_4
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Pack107
import SqPack.T5.F19f.Q_93_50_4
import SqPack.T5.F19f.Q_93_84_4
import SqPack.T5.F19g.Q_93_13_4
import SqPack.T5.F19g.Q_93_27_4
import SqPack.T5.F19g.Q_93_39_4
import SqPack.T5.F19g.Q_93_85_4
import SqPack.T5.F19g.R_93_51_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E88
abbrev Row (north : ℕ) : Prop := Regional.Good ((88 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 13 2 ∧ Coverage.Span Row 17 5 ∧ Coverage.Span Row 26 3 ∧ Coverage.Span Row 30 1 ∧ Coverage.Span Row 35 3 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 2 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 51 3 ∧ Coverage.Span Row 55 2 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 69 1 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 1 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 88 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 45) (right := 45)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨88, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_93_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_93_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_93_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_93_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_93_12_4.good))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 10)
  (Coverage.join (predicate := Row) (start := 8) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_93_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19e.R_93_14_4.good))
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_93_17_4.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 7)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_93_20_4.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_93_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 5) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_93_27_4.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 23) (left := 6) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_93_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_93_29_4.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_93_30_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_93_34_4.good)
  h6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_93_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_93_37_4.good))))
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_93_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_93_39_4.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_93_43_4.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_93_45_4.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 3)
  h9
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_93_47_4.good)
  h10))))))
  (Coverage.join (predicate := Row) (start := 45) (left := 22) (right := 23)
  (Coverage.join (predicate := Row) (start := 45) (left := 12) (right := 10)
  (Coverage.join (predicate := Row) (start := 45) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_93_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_93_51_4.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_93_54_4.good)))
  (Coverage.join (predicate := Row) (start := 50) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_93_55_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19b.R_93_59_4.good)
  h13)))
  (Coverage.join (predicate := Row) (start := 57) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_93_62_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19c.R_93_64_4.good)
  h15))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_93_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_93_68_4.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19b.R_93_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_93_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_93_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19e.R_93_75_4.good)))
  (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_93_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_93_77_4.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_93_81_4.good)
  h20))))
  (Coverage.join (predicate := Row) (start := 78) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_93_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_93_84_4.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_93_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_93_86_4.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19c.R_93_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 4)
  h22
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19e.R_93_91_4.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E88
