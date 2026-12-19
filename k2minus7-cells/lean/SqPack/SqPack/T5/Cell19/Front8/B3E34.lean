import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack102
import SqPack.T5.F19a.Q_39_23_3
import SqPack.T5.F19a.Q_39_83_3
import SqPack.T5.F19b.Pack044
import SqPack.T5.F19b.Q_39_14_3
import SqPack.T5.F19b.Q_39_16_3
import SqPack.T5.F19b.Q_39_35_3
import SqPack.T5.F19b.Q_39_36_3
import SqPack.T5.F19b.Q_39_78_3
import SqPack.T5.F19b.Q_39_81_3
import SqPack.T5.F19b.Q_39_84_3
import SqPack.T5.F19b.Q_39_85_3
import SqPack.T5.F19c.Pack004
import SqPack.T5.F19c.Pack036
import SqPack.T5.F19c.Q_39_51_3
import SqPack.T5.F19c.Q_39_92_3
import SqPack.T5.F19c.R_39_44_3
import SqPack.T5.F19d.Pack002
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Pack048
import SqPack.T5.F19d.Q_39_25_3
import SqPack.T5.F19d.Q_39_45_3
import SqPack.T5.F19d.Q_39_63_3
import SqPack.T5.F19e.Q_39_59_3
import SqPack.T5.F19e.Q_39_72_3
import SqPack.T5.F19e.Q_39_73_3
import SqPack.T5.F19f.Pack006
import SqPack.T5.F19f.Pack007
import SqPack.T5.F19f.Pack048
import SqPack.T5.F19f.Pack057
import SqPack.T5.F19f.Q_39_32_3
import SqPack.T5.F19f.Q_39_33_3
import SqPack.T5.F19f.Q_39_43_3
import SqPack.T5.F19f.Q_39_50_3
import SqPack.T5.F19f.Q_39_60_3
import SqPack.T5.F19f.Q_39_76_3
import SqPack.T5.F19f.Q_39_90_3
import SqPack.T5.F19g.Pack027
import SqPack.T5.F19g.Pack028
import SqPack.T5.F19g.Pack040
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Pack077
import SqPack.T5.F19g.Q_39_61_3
import SqPack.T5.F19g.Q_39_88_3
import SqPack.T5.F19g.Q_39_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E34
abbrev Row (north : ℕ) : Prop := Regional.Good ((34 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 2 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 4 ∧ Coverage.Span Row 41 4 ∧ Coverage.Span Row 47 5 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 4 ∧ Coverage.Span Row 69 2 ∧ Coverage.Span Row 72 1 ∧ Coverage.Span Row 74 2 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 81 2 ∧ Coverage.Span Row 84 1 ∧ Coverage.Span Row 86 1 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 34 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 39) (right := 51)
  (Coverage.join (predicate := Row) (start := 0) (left := 18) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 4)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨34, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_39_8_3.good)
  h1))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_39_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_39_11_3.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_39_12_3.good)
  h2)))
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_39_14_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19b.R_39_16_3.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19f.R_39_17_3.good)))
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_39_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_39_19_3.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19f.R_39_20_3.good)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19f.R_39_21_3.good)
  h4)))))
  (Coverage.join (predicate := Row) (start := 18) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 18) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_39_23_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_39_25_3.good)
  h6))
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19d.R_39_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_39_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_39_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19a.R_39_31_3.good)))))
  (Coverage.join (predicate := Row) (start := 27) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_39_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_39_33_3.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_39_35_3.good)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19b.R_39_36_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_39_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 4) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_39_43_3.good)))))))
  (Coverage.join (predicate := Row) (start := 39) (left := 30) (right := 21)
  (Coverage.join (predicate := Row) (start := 39) (left := 16) (right := 14)
  (Coverage.join (predicate := Row) (start := 39) (left := 7) (right := 9)
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_39_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_39_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_39_50_3.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 6) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19c.R_39_51_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19f.R_39_57_3.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_39_59_3.good)))))
  (Coverage.join (predicate := Row) (start := 55) (left := 4) (right := 10)
  (Coverage.join (predicate := Row) (start := 55) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_39_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_39_61_3.good))
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_39_63_3.good)))
  (Coverage.join (predicate := Row) (start := 59) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_39_67_3.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19e.R_39_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_39_73_3.good))))))
  (Coverage.join (predicate := Row) (start := 69) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19f.R_39_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_39_78_3.good)))
  (Coverage.join (predicate := Row) (start := 74) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 1)
  h19
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_39_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  h20
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19a.R_39_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_39_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_39_85_3.good)
  h21)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19g.R_39_88_3.good)
  h22))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19f.R_39_90_3.good)
  h23)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19c.R_39_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_39_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E34
