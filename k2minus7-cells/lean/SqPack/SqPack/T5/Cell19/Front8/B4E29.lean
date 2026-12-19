import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack014
import SqPack.T5.F19a.Pack048
import SqPack.T5.F19a.Q_34_22_4
import SqPack.T5.F19a.Q_34_29_4
import SqPack.T5.F19a.Q_34_47_4
import SqPack.T5.F19a.Q_34_48_4
import SqPack.T5.F19a.Q_34_53_4
import SqPack.T5.F19b.Pack053
import SqPack.T5.F19b.Pack071
import SqPack.T5.F19b.Pack075
import SqPack.T5.F19b.Pack105
import SqPack.T5.F19b.Q_34_56_4
import SqPack.T5.F19b.Q_34_62_4
import SqPack.T5.F19b.Q_34_87_4
import SqPack.T5.F19b.Q_34_89_4
import SqPack.T5.F19b.R_34_51_4
import SqPack.T5.F19c.Pack024
import SqPack.T5.F19c.Pack027
import SqPack.T5.F19c.Pack053
import SqPack.T5.F19c.Pack061
import SqPack.T5.F19c.Pack072
import SqPack.T5.F19c.Q_34_43_4
import SqPack.T5.F19c.Q_34_57_4
import SqPack.T5.F19c.Q_34_71_4
import SqPack.T5.F19c.Q_34_76_4
import SqPack.T5.F19c.Q_34_83_4
import SqPack.T5.F19d.Pack042
import SqPack.T5.F19d.Pack056
import SqPack.T5.F19d.Q_34_15_4
import SqPack.T5.F19d.Q_34_77_4
import SqPack.T5.F19d.Q_34_79_4
import SqPack.T5.F19d.Q_34_81_4
import SqPack.T5.F19d.R_34_70_4
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Pack049
import SqPack.T5.F19e.Q_34_59_4
import SqPack.T5.F19e.Q_34_66_4
import SqPack.T5.F19e.R_34_31_4
import SqPack.T5.F19f.Pack044
import SqPack.T5.F19f.Pack080
import SqPack.T5.F19f.Q_34_23_4
import SqPack.T5.F19f.Q_34_30_4
import SqPack.T5.F19f.Q_34_67_4
import SqPack.T5.F19f.Q_34_86_4
import SqPack.T5.F19f.Q_34_88_4
import SqPack.T5.F19f.R_34_50_4
import SqPack.T5.F19g.Pack082
import SqPack.T5.F19g.Pack105
import SqPack.T5.F19g.Q_34_42_4
import SqPack.T5.F19g.Q_34_52_4
import SqPack.T5.F19g.Q_34_61_4
import SqPack.T5.F19g.Q_34_72_4
import SqPack.T5.F19g.Q_34_93_4
import SqPack.T5.F19g.R_34_12_4
import SqPack.T5.F19g.R_34_41_4
import SqPack.T5.F19g.R_34_60_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B4E29
abbrev Row (north : ℕ) : Prop := Regional.Good ((29 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 3).1, (Tree.bin 3).2)
def Remaining : Prop := Coverage.Span Row 6 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 14 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 27 2 ∧ Coverage.Span Row 30 6 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 53 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 63 2 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 79 2 ∧ Coverage.Span Row 85 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 3 29 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 47) (right := 43)
  (Coverage.join (predicate := Row) (start := 0) (left := 20) (right := 27)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨29, by decide⟩ ⟨0, by decide⟩ 3 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19a.R_34_6_4.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19f.R_34_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19c.R_34_8_4.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19g.R_34_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_34_10_4.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19g.R_34_12_4.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19b.R_34_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_34_15_4.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_34_18_4.good)
  h3)))
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19a.R_34_20_4.good)
  h4)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_34_22_4.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19f.R_34_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_34_24_4.good))))))
  (Coverage.join (predicate := Row) (start := 20) (left := 16) (right := 11)
  (Coverage.join (predicate := Row) (start := 20) (left := 5) (right := 11)
  (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_34_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19g.R_34_26_4.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19g.R_34_27_4.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19c.R_34_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_34_29_4.good))))
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 9)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_34_30_4.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_34_31_4.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 7)
  h5
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_34_34_4.good)
  h6))))
  (Coverage.join (predicate := Row) (start := 36) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_34_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19g.R_34_42_4.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19c.R_34_43_4.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19c.R_34_44_4.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_34_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_34_48_4.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  h8
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19f.R_34_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19b.R_34_51_4.good)))))))
  (Coverage.join (predicate := Row) (start := 47) (left := 20) (right := 23)
  (Coverage.join (predicate := Row) (start := 47) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 47) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_34_52_4.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_34_53_4.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_34_54_4.good)
  h9))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_34_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_34_57_4.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_34_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_34_60_4.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_34_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19b.R_34_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_34_64_4.good)
  h12)))
  (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19e.R_34_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19f.R_34_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19d.R_34_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19c.R_34_71_4.good))))))
  (Coverage.join (predicate := Row) (start := 67) (left := 10) (right := 13)
  (Coverage.join (predicate := Row) (start := 67) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 67) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19g.R_34_72_4.good)
  h14)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19e.R_34_74_4.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_34_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_34_76_4.good))))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19d.R_34_77_4.good)
  h15)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19d.R_34_79_4.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19d.R_34_81_4.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 6) (right := 7)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19c.R_34_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  h18
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19f.R_34_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19b.R_34_87_4.good))))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_34_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_34_89_4.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 3) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_34_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_34_94_4.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B4E29
