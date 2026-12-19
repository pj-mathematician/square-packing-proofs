import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Pack033
import SqPack.T5.F19a.Pack088
import SqPack.T5.F19a.Q_17_35_3
import SqPack.T5.F19b.Pack041
import SqPack.T5.F19b.Pack079
import SqPack.T5.F19b.Q_17_34_3
import SqPack.T5.F19b.Q_17_43_3
import SqPack.T5.F19b.Q_17_53_3
import SqPack.T5.F19b.Q_17_54_3
import SqPack.T5.F19b.Q_17_75_3
import SqPack.T5.F19b.Q_17_93_3
import SqPack.T5.F19c.Pack001
import SqPack.T5.F19c.Pack025
import SqPack.T5.F19c.Pack078
import SqPack.T5.F19c.Pack086
import SqPack.T5.F19c.Q_17_94_3
import SqPack.T5.F19d.Pack010
import SqPack.T5.F19d.Pack054
import SqPack.T5.F19d.Pack065
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Pack075
import SqPack.T5.F19d.Pack085
import SqPack.T5.F19d.Pack092
import SqPack.T5.F19d.Q_17_63_3
import SqPack.T5.F19e.Pack002
import SqPack.T5.F19e.Pack008
import SqPack.T5.F19e.Pack027
import SqPack.T5.F19e.Pack041
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19e.Q_17_45_3
import SqPack.T5.F19e.Q_17_73_3
import SqPack.T5.F19e.Q_17_74_3
import SqPack.T5.F19f.Pack002
import SqPack.T5.F19f.Pack022
import SqPack.T5.F19f.Pack036
import SqPack.T5.F19f.Pack045
import SqPack.T5.F19f.Pack081
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19g.Pack007
import SqPack.T5.F19g.Pack019
import SqPack.T5.F19g.Pack042
import SqPack.T5.F19g.Pack049
import SqPack.T5.F19g.Pack056
import SqPack.T5.F19g.Pack068
import SqPack.T5.F19g.Pack073
import SqPack.T5.F19g.Pack090
import SqPack.T5.F19g.Pack099
import SqPack.T5.F19g.Q_17_64_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E12
abbrev Row (north : ℕ) : Prop := Regional.Good ((12 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 1 ∧ Coverage.Span Row 10 3 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 19 2 ∧ Coverage.Span Row 22 3 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 32 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 60 3 ∧ Coverage.Span Row 66 2 ∧ Coverage.Span Row 71 2 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 78 3 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 12 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 21) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨12, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_17_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19g.R_17_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19c.R_17_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_17_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19e.R_17_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_17_14_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19c.R_17_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_17_19_3.good)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_17_20_3.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_17_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19g.R_17_23_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 21) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 21) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_17_26_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_17_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19f.R_17_31_3.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19b.R_17_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19a.R_17_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_17_36_3.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 34) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19c.R_17_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_17_40_3.good))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_17_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_17_43_3.good))))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_17_45_3.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19e.R_17_46_3.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_17_47_3.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 21) (right := 25)
  (Coverage.join (predicate := Row) (start := 44) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 44) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_17_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19a.R_17_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_17_51_3.good)
  h12))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19b.R_17_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19b.R_17_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_17_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_17_57_3.good)))))
  (Coverage.join (predicate := Row) (start := 53) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_17_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_17_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19d.R_17_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_17_62_3.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19d.R_17_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19g.R_17_64_3.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 3) (right := 2)
  h15
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_17_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_17_69_3.good))))))
  (Coverage.join (predicate := Row) (start := 65) (left := 11) (right := 14)
  (Coverage.join (predicate := Row) (start := 65) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 65) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_17_70_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_17_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_17_74_3.good)))
  (Coverage.join (predicate := Row) (start := 70) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_17_75_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19c.R_17_78_3.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_17_80_3.good)))))
  (Coverage.join (predicate := Row) (start := 76) (left := 7) (right := 7)
  (Coverage.join (predicate := Row) (start := 76) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_17_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19f.R_17_82_3.good))
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_17_86_3.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 83) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_17_88_3.good)
  h21)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_17_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_17_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19c.R_17_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E12
