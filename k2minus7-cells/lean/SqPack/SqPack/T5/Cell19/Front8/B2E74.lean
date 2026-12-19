import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack052
import SqPack.T5.F19a.Q_79_14_2
import SqPack.T5.F19a.Q_79_39_2
import SqPack.T5.F19a.Q_79_87_2
import SqPack.T5.F19a.R_79_74_2
import SqPack.T5.F19b.Pack084
import SqPack.T5.F19b.Q_79_28_2
import SqPack.T5.F19b.Q_79_47_2
import SqPack.T5.F19b.Q_79_52_2
import SqPack.T5.F19b.Q_79_76_2
import SqPack.T5.F19b.Q_79_86_2
import SqPack.T5.F19b.R_79_85_2
import SqPack.T5.F19c.Pack054
import SqPack.T5.F19c.Q_79_16_2
import SqPack.T5.F19c.Q_79_36_2
import SqPack.T5.F19c.Q_79_49_2
import SqPack.T5.F19c.Q_79_50_2
import SqPack.T5.F19c.Q_79_53_2
import SqPack.T5.F19c.Q_79_69_2
import SqPack.T5.F19c.Q_79_77_2
import SqPack.T5.F19c.Q_79_80_2
import SqPack.T5.F19c.Q_79_91_2
import SqPack.T5.F19d.Pack033
import SqPack.T5.F19d.Q_79_24_2
import SqPack.T5.F19d.Q_79_42_2
import SqPack.T5.F19d.Q_79_43_2
import SqPack.T5.F19d.Q_79_56_2
import SqPack.T5.F19d.Q_79_57_2
import SqPack.T5.F19d.Q_79_6_2
import SqPack.T5.F19d.Q_79_88_2
import SqPack.T5.F19e.Pack037
import SqPack.T5.F19e.Q_79_58_2
import SqPack.T5.F19e.Q_79_83_2
import SqPack.T5.F19e.Q_79_90_2
import SqPack.T5.F19e.R_79_25_2
import SqPack.T5.F19e.R_79_44_2
import SqPack.T5.F19f.Pack004
import SqPack.T5.F19f.Pack082
import SqPack.T5.F19f.Q_79_33_2
import SqPack.T5.F19f.Q_79_51_2
import SqPack.T5.F19f.Q_79_61_2
import SqPack.T5.F19f.Q_79_89_2
import SqPack.T5.F19f.R_79_64_2
import SqPack.T5.F19g.Q_79_37_2
import SqPack.T5.F19g.Q_79_59_2
import SqPack.T5.F19g.Q_79_67_2
import SqPack.T5.F19g.Q_79_93_2
import SqPack.T5.F19g.R_79_5_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E74
abbrev Row (north : ℕ) : Prop := Regional.Good ((74 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 4 1 ∧ Coverage.Span Row 7 2 ∧ Coverage.Span Row 10 1 ∧ Coverage.Span Row 13 6 ∧ Coverage.Span Row 21 2 ∧ Coverage.Span Row 25 1 ∧ Coverage.Span Row 29 2 ∧ Coverage.Span Row 33 1 ∧ Coverage.Span Row 35 2 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 49 2 ∧ Coverage.Span Row 55 1 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 2 ∧ Coverage.Span Row 63 1 ∧ Coverage.Span Row 65 4 ∧ Coverage.Span Row 70 1 ∧ Coverage.Span Row 73 2 ∧ Coverage.Span Row 76 2 ∧ Coverage.Span Row 79 1 ∧ Coverage.Span Row 87 1 ∧ Coverage.Span Row 89 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 74 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 25) (right := 21)
  (Coverage.join (predicate := Row) (start := 0) (left := 10) (right := 15)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19g.R_79_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19d.R_79_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_79_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19b.R_79_10_2.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_79_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19a.R_79_14_2.good)))))
  (Coverage.join (predicate := Row) (start := 10) (left := 9) (right := 6)
  (Coverage.join (predicate := Row) (start := 10) (left := 2) (right := 7)
  (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19c.R_79_16_2.good))
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 6)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19a.R_79_17_2.good)
  h4))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19d.R_79_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_79_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 2) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19b.R_79_28_2.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19f.R_79_29_2.good))))))
  (Coverage.join (predicate := Row) (start := 25) (left := 10) (right := 11)
  (Coverage.join (predicate := Row) (start := 25) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19c.R_79_31_2.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19e.R_79_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19f.R_79_33_2.good)))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_79_36_2.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19g.R_79_37_2.good)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19a.R_79_39_2.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 3) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19d.R_79_42_2.good))
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_79_43_2.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19e.R_79_44_2.good)))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19b.R_79_47_2.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h11
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19c.R_79_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_79_50_2.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 24) (right := 20)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 14)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19f.R_79_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19b.R_79_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19c.R_79_53_2.good)
  h12))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19d.R_79_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_79_57_2.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19e.R_79_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_79_59_2.good)
  h13))))
  (Coverage.join (predicate := Row) (start := 56) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 56) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19f.R_79_61_2.good)
  h14)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_79_64_2.good)
  h15))
  (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19g.R_79_67_2.good)
  h16)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 5)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_79_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 4) (right := 1)
  h17
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19a.R_79_74_2.good))))))
  (Coverage.join (predicate := Row) (start := 70) (left := 11) (right := 9)
  (Coverage.join (predicate := Row) (start := 70) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19b.R_79_76_2.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19c.R_79_77_2.good)
  h19))
  (Coverage.join (predicate := Row) (start := 75) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19c.R_79_80_2.good)
  h20)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_79_83_2.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  h21
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_79_85_2.good)))))
  (Coverage.join (predicate := Row) (start := 81) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_79_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19a.R_79_87_2.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19d.R_79_88_2.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19f.R_79_89_2.good)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_79_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_79_91_2.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  h22
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19g.R_79_93_2.good)
  h23)))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E74
