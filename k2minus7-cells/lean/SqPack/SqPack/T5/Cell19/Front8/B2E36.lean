import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack005
import SqPack.T5.F19a.Pack007
import SqPack.T5.F19a.Pack019
import SqPack.T5.F19a.Q_41_24_2
import SqPack.T5.F19a.Q_41_45_2
import SqPack.T5.F19a.Q_41_77_2
import SqPack.T5.F19a.Q_41_87_2
import SqPack.T5.F19b.Pack002
import SqPack.T5.F19b.Pack029
import SqPack.T5.F19b.Pack045
import SqPack.T5.F19b.Pack063
import SqPack.T5.F19b.Q_41_38_2
import SqPack.T5.F19b.Q_41_43_2
import SqPack.T5.F19b.Q_41_67_2
import SqPack.T5.F19b.Q_41_74_2
import SqPack.T5.F19b.Q_41_81_2
import SqPack.T5.F19b.Q_41_84_2
import SqPack.T5.F19b.Q_41_88_2
import SqPack.T5.F19c.Pack040
import SqPack.T5.F19c.Pack084
import SqPack.T5.F19c.Q_41_48_2
import SqPack.T5.F19c.Q_41_55_2
import SqPack.T5.F19c.Q_41_80_2
import SqPack.T5.F19d.Pack003
import SqPack.T5.F19d.Pack058
import SqPack.T5.F19d.Pack088
import SqPack.T5.F19d.Pack098
import SqPack.T5.F19d.Q_41_42_2
import SqPack.T5.F19d.Q_41_52_2
import SqPack.T5.F19d.Q_41_54_2
import SqPack.T5.F19d.Q_41_57_2
import SqPack.T5.F19d.Q_41_61_2
import SqPack.T5.F19d.Q_41_83_2
import SqPack.T5.F19d.R_41_15_2
import SqPack.T5.F19d.R_41_25_2
import SqPack.T5.F19e.Pack047
import SqPack.T5.F19e.Pack055
import SqPack.T5.F19e.Pack082
import SqPack.T5.F19e.Pack086
import SqPack.T5.F19e.Pack101
import SqPack.T5.F19e.Q_41_34_2
import SqPack.T5.F19e.Q_41_79_2
import SqPack.T5.F19e.Q_41_93_2
import SqPack.T5.F19f.Pack037
import SqPack.T5.F19f.Q_41_14_2
import SqPack.T5.F19f.Q_41_5_2
import SqPack.T5.F19f.Q_41_62_2
import SqPack.T5.F19f.Q_41_6_2
import SqPack.T5.F19f.Q_41_89_2
import SqPack.T5.F19g.Pack070
import SqPack.T5.F19g.Q_41_49_2
import SqPack.T5.F19g.Q_41_53_2
import SqPack.T5.F19g.Q_41_75_2
import SqPack.T5.F19g.Q_41_82_2
import SqPack.T5.F19g.Q_41_86_2
import SqPack.T5.F19g.Q_41_92_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E36
abbrev Row (north : ℕ) : Prop := Regional.Good ((36 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 11 2 ∧ Coverage.Span Row 17 1 ∧ Coverage.Span Row 23 1 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 30 3 ∧ Coverage.Span Row 34 2 ∧ Coverage.Span Row 39 1 ∧ Coverage.Span Row 45 2 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 53 3 ∧ Coverage.Span Row 58 3 ∧ Coverage.Span Row 63 6 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 85 2 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 36 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 41) (right := 49)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_41_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19f.R_41_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_41_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_41_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19e.R_41_9_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19a.R_41_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_41_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19g.R_41_13_2.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_41_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_41_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19d.R_41_18_2.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_41_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19b.R_41_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_41_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_41_23_2.good))))))
  (Coverage.join (predicate := Row) (start := 19) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 19) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_41_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_41_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19c.R_41_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19b.R_41_27_2.good)))
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19b.R_41_29_2.good))
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19e.R_41_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_41_32_2.good)))))
  (Coverage.join (predicate := Row) (start := 28) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19b.R_41_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19e.R_41_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 3) (right := 3)
  h5
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19b.R_41_38_2.good)
  h6)))
  (Coverage.join (predicate := Row) (start := 36) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_41_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_41_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19b.R_41_43_2.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19a.R_41_45_2.good)))))))
  (Coverage.join (predicate := Row) (start := 41) (left := 29) (right := 20)
  (Coverage.join (predicate := Row) (start := 41) (left := 10) (right := 19)
  (Coverage.join (predicate := Row) (start := 41) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_41_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_41_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_41_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_41_49_2.good)))
  (Coverage.join (predicate := Row) (start := 45) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19d.R_41_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_41_53_2.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_41_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_41_55_2.good)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 7) (right := 12)
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_41_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 3) (right := 2)
  h10
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_41_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_41_62_2.good))))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 8)
  (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19a.R_41_66_2.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19b.R_41_67_2.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 6) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19b.R_41_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19g.R_41_75_2.good)
  h13)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_41_77_2.good)
  h14))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_41_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_41_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_41_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19g.R_41_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19d.R_41_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19b.R_41_84_2.good)
  h15)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_41_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_41_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_41_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_41_89_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19g.R_41_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19e.R_41_93_2.good)
  h17)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E36
