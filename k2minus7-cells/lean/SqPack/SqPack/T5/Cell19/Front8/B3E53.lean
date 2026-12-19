import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack076
import SqPack.T5.F19a.Q_58_23_3
import SqPack.T5.F19a.Q_58_59_3
import SqPack.T5.F19a.Q_58_63_3
import SqPack.T5.F19a.Q_58_77_3
import SqPack.T5.F19a.Q_58_86_3
import SqPack.T5.F19b.Pack015
import SqPack.T5.F19b.Pack027
import SqPack.T5.F19b.Pack068
import SqPack.T5.F19b.Pack069
import SqPack.T5.F19b.Pack077
import SqPack.T5.F19b.Pack094
import SqPack.T5.F19b.Pack099
import SqPack.T5.F19b.Q_58_14_3
import SqPack.T5.F19b.Q_58_35_3
import SqPack.T5.F19b.Q_58_56_3
import SqPack.T5.F19b.Q_58_75_3
import SqPack.T5.F19c.Pack033
import SqPack.T5.F19c.Pack047
import SqPack.T5.F19c.Pack070
import SqPack.T5.F19c.Q_58_44_3
import SqPack.T5.F19c.Q_58_55_3
import SqPack.T5.F19c.R_58_54_3
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Pack073
import SqPack.T5.F19d.Q_58_25_3
import SqPack.T5.F19d.Q_58_26_3
import SqPack.T5.F19d.Q_58_41_3
import SqPack.T5.F19d.Q_58_45_3
import SqPack.T5.F19d.Q_58_49_3
import SqPack.T5.F19d.Q_58_62_3
import SqPack.T5.F19e.Pack006
import SqPack.T5.F19e.Pack098
import SqPack.T5.F19e.Q_58_33_3
import SqPack.T5.F19e.Q_58_50_3
import SqPack.T5.F19e.Q_58_67_3
import SqPack.T5.F19e.Q_58_69_3
import SqPack.T5.F19e.Q_58_70_3
import SqPack.T5.F19e.Q_58_71_3
import SqPack.T5.F19f.Pack013
import SqPack.T5.F19f.Pack077
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19f.Q_58_32_3
import SqPack.T5.F19f.Q_58_51_3
import SqPack.T5.F19f.Q_58_73_3
import SqPack.T5.F19f.Q_58_84_3
import SqPack.T5.F19f.Q_58_85_3
import SqPack.T5.F19g.Pack005
import SqPack.T5.F19g.Q_58_36_3
import SqPack.T5.F19g.Q_58_46_3
import SqPack.T5.F19g.Q_58_61_3
import SqPack.T5.F19g.Q_58_74_3
import SqPack.T5.F19g.Q_58_80_3
import SqPack.T5.F19g.Q_58_89_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E53
abbrev Row (north : ℕ) : Prop := Regional.Good ((53 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 1 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 10 2 ∧ Coverage.Span Row 19 1 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 29 1 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 37 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 47 2 ∧ Coverage.Span Row 52 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 67 1 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 3 ∧ Coverage.Span Row 82 2 ∧ Coverage.Span Row 85 5 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 53 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 40) (right := 50)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨53, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  h0)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19b.R_58_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19b.R_58_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_58_9_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_58_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_58_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19b.R_58_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_58_14_3.good)
  h2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_58_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_58_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19a.R_58_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_58_20_3.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19c.R_58_21_3.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_58_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19a.R_58_23_3.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 12)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_58_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_58_26_3.good)
  h4))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_58_28_3.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19g.R_58_29_3.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_58_30_3.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_58_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19f.R_58_32_3.good)))))
  (Coverage.join (predicate := Row) (start := 28) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19e.R_58_33_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_58_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19g.R_58_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19e.R_58_37_3.good))))
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_58_38_3.good)
  h6)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19d.R_58_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_58_44_3.good)))))))
  (Coverage.join (predicate := Row) (start := 40) (left := 23) (right := 27)
  (Coverage.join (predicate := Row) (start := 40) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 40) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_58_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19g.R_58_46_3.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_58_47_3.good)
  h8))
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19d.R_58_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_58_50_3.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_58_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_58_54_3.good)))))
  (Coverage.join (predicate := Row) (start := 50) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_58_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_58_56_3.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19a.R_58_59_3.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_58_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_58_62_3.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_58_63_3.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_58_67_3.good))))))
  (Coverage.join (predicate := Row) (start := 63) (left := 9) (right := 18)
  (Coverage.join (predicate := Row) (start := 63) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19e.R_58_69_3.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19e.R_58_70_3.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_58_71_3.good)))
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19f.R_58_73_3.good))
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19g.R_58_74_3.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_58_75_3.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 72) (left := 8) (right := 10)
  (Coverage.join (predicate := Row) (start := 72) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_58_77_3.good)
  h16)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19g.R_58_80_3.good)
  (Coverage.join (predicate := Row) (start := 76) (left := 3) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_58_84_3.good))))
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 8)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19f.R_58_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_58_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  h18
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19g.R_58_89_3.good)
  h19)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E53
