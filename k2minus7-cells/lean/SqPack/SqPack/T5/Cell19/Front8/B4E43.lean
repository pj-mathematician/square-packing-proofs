import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack002
import SqPack.T5.F19a.Pack023
import SqPack.T5.F19a.Pack034
import SqPack.T5.F19a.Pack060
import SqPack.T5.F19a.Q_48_22_4
import SqPack.T5.F19a.Q_48_31_4
import SqPack.T5.F19a.Q_48_52_4
import SqPack.T5.F19a.Q_48_69_4
import SqPack.T5.F19a.R_48_42_4
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Pack055
import SqPack.T5.F19b.Pack059
import SqPack.T5.F19b.Q_48_87_4
import SqPack.T5.F19b.Q_48_91_4
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Pack018
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Pack048
import SqPack.T5.F19c.Q_48_51_4
import SqPack.T5.F19c.Q_48_62_4
import SqPack.T5.F19c.Q_48_63_4
import SqPack.T5.F19d.Pack037
import SqPack.T5.F19d.Pack052
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19e.Pack033
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Q_48_25_4
import SqPack.T5.F19f.Pack034
import SqPack.T5.F19f.Pack058
import SqPack.T5.F19f.Q_48_14_4
import SqPack.T5.F19f.Q_48_50_4
import SqPack.T5.F19f.Q_48_73_4
import SqPack.T5.F19f.Q_48_7_4
import SqPack.T5.F19f.R_48_43_4
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Q_48_44_4
import SqPack.T5.F19g.Q_48_55_4
import SqPack.T5.F19g.Q_48_61_4
import SqPack.T5.F19g.Q_48_68_4
import SqPack.T5.F19g.Q_48_71_4
import SqPack.T5.F19g.Q_48_74_4
import SqPack.T5.F19g.Q_48_78_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E43
abbrev Row (north : ℕ) : Prop := Regional.Good ((43 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 3 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 23 2 ∧ Coverage.Span Row 27 4 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 40 1 ∧ Coverage.Span Row 48 2 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 59 4 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 70 3 ∧ Coverage.Span Row 74 8 ∧ Coverage.Span Row 83 3 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 43 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 20)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨43, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_48_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_48_7_4.good)))
  (Coverage.join (predicate := Row) (start := 3) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_48_9_4.good))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_48_10_4.good)
  h1)))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_48_14_4.good)
  h2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_48_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19e.R_48_19_4.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_48_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19b.R_48_21_4.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_48_22_4.good)
  h3))))
  (Coverage.join (predicate := Row) (start := 20) (left := 12) (right := 8)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_48_25_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_48_27_4.good)
  h5))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19a.R_48_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_48_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_48_36_4.good))))
  (Coverage.join (predicate := Row) (start := 32) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_48_37_4.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_48_38_4.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_48_39_4.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19c.R_48_40_4.good)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19a.R_48_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_48_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_48_44_4.good))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 18) (right := 32)
  (Coverage.join (predicate := Row) (start := 40) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19c.R_48_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_48_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_48_48_4.good)))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_48_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_48_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_48_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19a.R_48_52_4.good))))
  (Coverage.join (predicate := Row) (start := 48) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19g.R_48_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_48_56_4.good)
  h10))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_48_58_4.good)
  h11)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_48_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19c.R_48_62_4.good)))))
  (Coverage.join (predicate := Row) (start := 58) (left := 11) (right := 21)
  (Coverage.join (predicate := Row) (start := 58) (left := 7) (right := 4)
  (Coverage.join (predicate := Row) (start := 58) (left := 5) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19c.R_48_63_4.good)
  h12)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19g.R_48_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19a.R_48_69_4.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19g.R_48_71_4.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_48_73_4.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 13) (right := 8)
  (Coverage.join (predicate := Row) (start := 69) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_48_74_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 8)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19g.R_48_78_4.good)
  h16))
  (Coverage.join (predicate := Row) (start := 82) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_48_87_4.good)
  h17)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19b.R_48_91_4.good)
  h18))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E43
