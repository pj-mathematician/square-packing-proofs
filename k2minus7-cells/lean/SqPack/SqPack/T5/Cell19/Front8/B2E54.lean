import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack031
import SqPack.T5.F19a.Pack067
import SqPack.T5.F19a.Pack077
import SqPack.T5.F19a.Pack078
import SqPack.T5.F19a.Q_59_26_2
import SqPack.T5.F19a.Q_59_63_2
import SqPack.T5.F19a.Q_59_71_2
import SqPack.T5.F19a.Q_59_86_2
import SqPack.T5.F19a.R_59_44_2
import SqPack.T5.F19b.Q_59_15_2
import SqPack.T5.F19b.Q_59_47_2
import SqPack.T5.F19b.Q_59_83_2
import SqPack.T5.F19b.Q_59_92_2
import SqPack.T5.F19b.R_59_64_2
import SqPack.T5.F19c.Pack005
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack019
import SqPack.T5.F19c.Q_59_42_2
import SqPack.T5.F19c.Q_59_53_2
import SqPack.T5.F19c.Q_59_66_2
import SqPack.T5.F19c.Q_59_67_2
import SqPack.T5.F19c.Q_59_76_2
import SqPack.T5.F19d.Pack018
import SqPack.T5.F19d.Pack046
import SqPack.T5.F19d.Pack060
import SqPack.T5.F19d.Q_59_25_2
import SqPack.T5.F19d.Q_59_51_2
import SqPack.T5.F19d.Q_59_56_2
import SqPack.T5.F19d.Q_59_68_2
import SqPack.T5.F19d.Q_59_88_2
import SqPack.T5.F19d.Q_59_93_2
import SqPack.T5.F19e.Pack032
import SqPack.T5.F19e.Pack092
import SqPack.T5.F19e.Q_59_36_2
import SqPack.T5.F19e.Q_59_38_2
import SqPack.T5.F19e.Q_59_39_2
import SqPack.T5.F19e.Q_59_55_2
import SqPack.T5.F19e.Q_59_59_2
import SqPack.T5.F19e.Q_59_79_2
import SqPack.T5.F19e.Q_59_81_2
import SqPack.T5.F19e.Q_59_89_2
import SqPack.T5.F19e.R_59_94_2
import SqPack.T5.F19f.Pack098
import SqPack.T5.F19f.Q_59_48_2
import SqPack.T5.F19f.Q_59_61_2
import SqPack.T5.F19f.Q_59_70_2
import SqPack.T5.F19f.Q_59_72_2
import SqPack.T5.F19f.R_59_74_2
import SqPack.T5.F19f.R_59_84_2
import SqPack.T5.F19g.Q_59_14_2
import SqPack.T5.F19g.Q_59_58_2
import SqPack.T5.F19g.Q_59_65_2
import SqPack.T5.F19g.Q_59_77_2
import SqPack.T5.F19g.R_59_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E54
abbrev Row (north : ℕ) : Prop := Regional.Good ((54 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 0 2 ∧ Coverage.Span Row 3 1 ∧ Coverage.Span Row 6 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 13 3 ∧ Coverage.Span Row 18 2 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 28 3 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 68 1 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 85 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 54 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 49) (right := 41)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 25)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19d.R_59_7_2.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 2)
  h1
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19a.R_59_9_2.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_59_10_2.good))))
  (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19a.R_59_12_2.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19c.R_59_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19g.R_59_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19b.R_59_15_2.good)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_59_17_2.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19e.R_59_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19a.R_59_22_2.good))))
  (Coverage.join (predicate := Row) (start := 18) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19d.R_59_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_59_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_59_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 13) (right := 12)
  (Coverage.join (predicate := Row) (start := 24) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19a.R_59_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19f.R_59_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_59_31_2.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19c.R_59_32_2.good)
  h7)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19e.R_59_36_2.good)
  h8)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19e.R_59_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_59_39_2.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_59_42_2.good)
  h10)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_59_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_59_47_2.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19f.R_59_48_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19d.R_59_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  h13
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_59_53_2.good)))))))
  (Coverage.join (predicate := Row) (start := 49) (left := 20) (right := 21)
  (Coverage.join (predicate := Row) (start := 49) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 49) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_59_55_2.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_59_56_2.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19g.R_59_58_2.good))))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19e.R_59_59_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_59_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19a.R_59_63_2.good)))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_59_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19g.R_59_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19c.R_59_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19c.R_59_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19d.R_59_68_2.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_59_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19a.R_59_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_59_72_2.good)
  h19)))))
  (Coverage.join (predicate := Row) (start := 69) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 69) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19f.R_59_74_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19c.R_59_76_2.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19g.R_59_77_2.good)
  h21)))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_59_79_2.good)
  h22)
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19e.R_59_81_2.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h23
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19b.R_59_83_2.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_59_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19g.R_59_85_2.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19a.R_59_86_2.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h24
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_59_88_2.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_59_89_2.good)
  h25)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_59_92_2.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19d.R_59_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19e.R_59_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E54
