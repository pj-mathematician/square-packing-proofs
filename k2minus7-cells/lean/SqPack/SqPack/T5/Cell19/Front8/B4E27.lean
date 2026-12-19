import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack044
import SqPack.T5.F19a.Q_32_27_4
import SqPack.T5.F19a.Q_32_56_4
import SqPack.T5.F19a.Q_32_75_4
import SqPack.T5.F19a.Q_32_76_4
import SqPack.T5.F19a.R_32_36_4
import SqPack.T5.F19a.R_32_47_4
import SqPack.T5.F19a.R_32_57_4
import SqPack.T5.F19a.R_32_61_4
import SqPack.T5.F19b.Q_32_79_4
import SqPack.T5.F19b.Q_32_85_4
import SqPack.T5.F19b.Q_32_90_4
import SqPack.T5.F19b.R_32_51_4
import SqPack.T5.F19b.R_32_71_4
import SqPack.T5.F19b.R_32_92_4
import SqPack.T5.F19c.Pack107
import SqPack.T5.F19c.Q_32_13_4
import SqPack.T5.F19c.Q_32_38_4
import SqPack.T5.F19c.Q_32_43_4
import SqPack.T5.F19c.Q_32_69_4
import SqPack.T5.F19c.R_32_32_4
import SqPack.T5.F19c.R_32_41_4
import SqPack.T5.F19d.Q_32_34_4
import SqPack.T5.F19d.Q_32_35_4
import SqPack.T5.F19d.Q_32_66_4
import SqPack.T5.F19d.R_32_37_4
import SqPack.T5.F19d.R_32_82_4
import SqPack.T5.F19e.Q_32_25_4
import SqPack.T5.F19e.Q_32_30_4
import SqPack.T5.F19e.Q_32_54_4
import SqPack.T5.F19e.Q_32_59_4
import SqPack.T5.F19e.Q_32_73_4
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Q_32_16_4
import SqPack.T5.F19f.Q_32_45_4
import SqPack.T5.F19f.Q_32_49_4
import SqPack.T5.F19f.Q_32_50_4
import SqPack.T5.F19f.Q_32_64_4
import SqPack.T5.F19f.Q_32_74_4
import SqPack.T5.F19f.Q_32_89_4
import SqPack.T5.F19f.R_32_67_4
import SqPack.T5.F19f.R_32_72_4
import SqPack.T5.F19f.R_32_81_4
import SqPack.T5.F19g.Pack014
import SqPack.T5.F19g.Pack049
import SqPack.T5.F19g.Q_32_24_4
import SqPack.T5.F19g.Q_32_26_4
import SqPack.T5.F19g.Q_32_28_4
import SqPack.T5.F19g.Q_32_46_4
import SqPack.T5.F19g.Q_32_94_4
import SqPack.T5.F19g.R_32_52_4
import SqPack.T5.F19g.R_32_86_4
import SqPack.T5.F19g.R_32_91_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E27
abbrev Row (north : ℕ) : Prop := Regional.Good ((27 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 1 3 ∧ Coverage.Span Row 9 2 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 4 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 48 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 1 ∧ Coverage.Span Row 72 2 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 78 2 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 88 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 27 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 12) (right := 14)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨27, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19c.R_32_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19g.R_32_10_4.good)))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_32_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_32_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_32_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19f.R_32_16_4.good)))))
  (Coverage.join (predicate := Row) (start := 12) (left := 9) (right := 5)
  (Coverage.join (predicate := Row) (start := 12) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19g.R_32_19_4.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19g.R_32_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_32_25_4.good))))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_32_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19a.R_32_27_4.good))
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19g.R_32_28_4.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_32_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_32_30_4.good))))))
  (Coverage.join (predicate := Row) (start := 26) (left := 11) (right := 10)
  (Coverage.join (predicate := Row) (start := 26) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_32_32_4.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_32_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_32_35_4.good))))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19a.R_32_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_32_37_4.good))
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_32_38_4.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 2) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19c.R_32_41_4.good)))))
  (Coverage.join (predicate := Row) (start := 37) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_32_43_4.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19f.R_32_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_32_46_4.good))))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_32_47_4.good)
  h9)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_32_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_32_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_32_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_32_52_4.good)
  h10)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19e.R_32_54_4.good)
  h11))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19a.R_32_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19a.R_32_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_32_59_4.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19a.R_32_61_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_32_64_4.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_32_66_4.good))))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_32_67_4.good)
  h16)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_32_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19b.R_32_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_32_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_32_73_4.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_32_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19a.R_32_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19a.R_32_76_4.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19b.R_32_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_32_81_4.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19d.R_32_82_4.good)))))
  (Coverage.join (predicate := Row) (start := 78) (left := 7) (right := 5)
  (Coverage.join (predicate := Row) (start := 78) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_32_85_4.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_32_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_32_89_4.good))))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_32_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_32_91_4.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_32_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_32_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E27
