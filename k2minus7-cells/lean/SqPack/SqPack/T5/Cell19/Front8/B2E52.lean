import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack082
import SqPack.T5.F19a.Q_57_67_2
import SqPack.T5.F19a.Q_57_70_2
import SqPack.T5.F19a.Q_57_74_2
import SqPack.T5.F19b.Pack014
import SqPack.T5.F19b.Pack049
import SqPack.T5.F19b.Pack064
import SqPack.T5.F19b.Q_57_35_2
import SqPack.T5.F19b.Q_57_39_2
import SqPack.T5.F19b.Q_57_45_2
import SqPack.T5.F19b.Q_57_68_2
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Pack068
import SqPack.T5.F19c.Q_57_34_2
import SqPack.T5.F19c.Q_57_38_2
import SqPack.T5.F19c.Q_57_48_2
import SqPack.T5.F19c.Q_57_60_2
import SqPack.T5.F19d.Pack032
import SqPack.T5.F19d.Q_57_33_2
import SqPack.T5.F19d.Q_57_36_2
import SqPack.T5.F19d.Q_57_53_2
import SqPack.T5.F19d.Q_57_58_2
import SqPack.T5.F19e.Pack015
import SqPack.T5.F19e.Pack094
import SqPack.T5.F19e.Q_57_43_2
import SqPack.T5.F19e.Q_57_55_2
import SqPack.T5.F19e.Q_57_56_2
import SqPack.T5.F19e.Q_57_61_2
import SqPack.T5.F19e.Q_57_86_2
import SqPack.T5.F19e.Q_57_88_2
import SqPack.T5.F19f.Pack052
import SqPack.T5.F19f.Q_57_26_2
import SqPack.T5.F19f.Q_57_41_2
import SqPack.T5.F19f.Q_57_44_2
import SqPack.T5.F19f.Q_57_63_2
import SqPack.T5.F19f.Q_57_66_2
import SqPack.T5.F19f.Q_57_69_2
import SqPack.T5.F19f.Q_57_77_2
import SqPack.T5.F19f.Q_57_84_2
import SqPack.T5.F19f.Q_57_87_2
import SqPack.T5.F19f.R_57_5_2
import SqPack.T5.F19g.Q_57_40_2
import SqPack.T5.F19g.Q_57_51_2
import SqPack.T5.F19g.Q_57_59_2
import SqPack.T5.F19g.Q_57_6_2
import SqPack.T5.F19g.Q_57_81_2
import SqPack.T5.F19g.Q_57_91_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E52
abbrev Row (north : ℕ) : Prop := Regional.Good ((52 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 5 ∧ Coverage.Span Row 13 1 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 18 3 ∧ Coverage.Span Row 22 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 44 2 ∧ Coverage.Span Row 47 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 52 1 ∧ Coverage.Span Row 57 1 ∧ Coverage.Span Row 59 2 ∧ Coverage.Span Row 66 3 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 3 ∧ Coverage.Span Row 77 2 ∧ Coverage.Span Row 80 1 ∧ Coverage.Span Row 84 2 ∧ Coverage.Span Row 87 3 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 52 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 43) (right := 47)
  (Coverage.join (predicate := Row) (start := 0) (left := 24) (right := 19)
  (Coverage.join (predicate := Row) (start := 0) (left := 13) (right := 11)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 9)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19f.R_57_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_57_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_57_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_57_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_57_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 5) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19c.R_57_17_2.good)))))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 13) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19b.R_57_19_2.good))
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19c.R_57_20_2.good)
  h4))
  (Coverage.join (predicate := Row) (start := 17) (left := 4) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_57_22_2.good)
  h5)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19f.R_57_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19d.R_57_28_2.good))))))
  (Coverage.join (predicate := Row) (start := 24) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 24) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19e.R_57_30_2.good))
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_57_32_2.good)))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19d.R_57_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19c.R_57_34_2.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19b.R_57_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19d.R_57_36_2.good)
  h9))))
  (Coverage.join (predicate := Row) (start := 33) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_57_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19b.R_57_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19g.R_57_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19f.R_57_41_2.good)))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19e.R_57_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19f.R_57_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19b.R_57_45_2.good)
  h11))))))
  (Coverage.join (predicate := Row) (start := 43) (left := 20) (right := 27)
  (Coverage.join (predicate := Row) (start := 43) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 43) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 43) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19c.R_57_48_2.good)
  h12)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19g.R_57_51_2.good)
  h13))
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19d.R_57_53_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_57_55_2.good)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19e.R_57_56_2.good)
  h15))))
  (Coverage.join (predicate := Row) (start := 53) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_57_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_57_59_2.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19c.R_57_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_57_61_2.good)))
  (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19f.R_57_63_2.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_57_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19a.R_57_67_2.good))))))
  (Coverage.join (predicate := Row) (start := 63) (left := 14) (right := 13)
  (Coverage.join (predicate := Row) (start := 63) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19b.R_57_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19f.R_57_69_2.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19a.R_57_70_2.good)
  h18))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_57_74_2.good)
  h19)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19f.R_57_77_2.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19g.R_57_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19f.R_57_84_2.good))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  h22
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19e.R_57_86_2.good)))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19f.R_57_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19e.R_57_88_2.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  h23
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_57_91_2.good)
  h24)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E52
