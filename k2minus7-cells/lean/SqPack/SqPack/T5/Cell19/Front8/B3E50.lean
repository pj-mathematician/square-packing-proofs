import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_55_28_3
import SqPack.T5.F19a.Q_55_43_3
import SqPack.T5.F19a.Q_55_48_3
import SqPack.T5.F19a.Q_55_51_3
import SqPack.T5.F19a.Q_55_77_3
import SqPack.T5.F19a.Q_55_85_3
import SqPack.T5.F19b.Pack024
import SqPack.T5.F19b.Q_55_32_3
import SqPack.T5.F19b.Q_55_66_3
import SqPack.T5.F19b.Q_55_70_3
import SqPack.T5.F19b.Q_55_86_3
import SqPack.T5.F19b.Q_55_92_3
import SqPack.T5.F19b.Q_55_93_3
import SqPack.T5.F19b.Q_55_94_3
import SqPack.T5.F19c.Pack037
import SqPack.T5.F19c.Q_55_27_3
import SqPack.T5.F19c.Q_55_36_3
import SqPack.T5.F19c.Q_55_38_3
import SqPack.T5.F19c.Q_55_54_3
import SqPack.T5.F19c.Q_55_58_3
import SqPack.T5.F19c.Q_55_68_3
import SqPack.T5.F19c.Q_55_72_3
import SqPack.T5.F19c.Q_55_74_3
import SqPack.T5.F19c.Q_55_91_3
import SqPack.T5.F19d.Q_55_14_3
import SqPack.T5.F19d.Q_55_15_3
import SqPack.T5.F19d.Q_55_23_3
import SqPack.T5.F19d.Q_55_31_3
import SqPack.T5.F19d.Q_55_35_3
import SqPack.T5.F19d.Q_55_57_3
import SqPack.T5.F19d.Q_55_62_3
import SqPack.T5.F19d.Q_55_64_3
import SqPack.T5.F19d.Q_55_67_3
import SqPack.T5.F19d.Q_55_84_3
import SqPack.T5.F19d.Q_55_90_3
import SqPack.T5.F19e.Pack056
import SqPack.T5.F19e.Pack099
import SqPack.T5.F19e.Q_55_20_3
import SqPack.T5.F19e.Q_55_24_3
import SqPack.T5.F19e.Q_55_25_3
import SqPack.T5.F19e.Q_55_40_3
import SqPack.T5.F19e.Q_55_41_3
import SqPack.T5.F19e.Q_55_45_3
import SqPack.T5.F19e.Q_55_55_3
import SqPack.T5.F19e.Q_55_73_3
import SqPack.T5.F19f.Q_55_34_3
import SqPack.T5.F19f.R_55_88_3
import SqPack.T5.F19g.Q_55_22_3
import SqPack.T5.F19g.Q_55_44_3
import SqPack.T5.F19g.Q_55_49_3
import SqPack.T5.F19g.Q_55_52_3
import SqPack.T5.F19g.Q_55_53_3
import SqPack.T5.F19g.Q_55_60_3
import SqPack.T5.F19g.Q_55_61_3
import SqPack.T5.F19g.Q_55_63_3
import SqPack.T5.F19g.Q_55_6_3
import SqPack.T5.F19g.R_55_59_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E50
abbrev Row (north : ℕ) : Prop := Regional.Good ((50 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 2 1 ∧ Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 4 ∧ Coverage.Span Row 16 1 ∧ Coverage.Span Row 21 1 ∧ Coverage.Span Row 24 2 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 37 1 ∧ Coverage.Span Row 41 2 ∧ Coverage.Span Row 45 1 ∧ Coverage.Span Row 51 1 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 64 1 ∧ Coverage.Span Row 66 1 ∧ Coverage.Span Row 70 2 ∧ Coverage.Span Row 73 6 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 50 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 44) (right := 46)
  (Coverage.join (predicate := Row) (start := 0) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 13)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨50, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19g.R_55_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  h0
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19e.R_55_8_3.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_55_9_3.good)
  h1)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19c.R_55_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19e.R_55_12_3.good)
  h2))))
  (Coverage.join (predicate := Row) (start := 9) (left := 8) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19d.R_55_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19d.R_55_15_3.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 4) (right := 2)
  h3
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19e.R_55_20_3.good)
  h4)))
  (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_55_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_55_23_3.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_55_24_3.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19e.R_55_25_3.good)
  h5)))))
  (Coverage.join (predicate := Row) (start := 22) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 22) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19c.R_55_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_55_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_55_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19b.R_55_32_3.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19f.R_55_34_3.good))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19d.R_55_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19c.R_55_36_3.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 33) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19c.R_55_38_3.good)
  h9)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19e.R_55_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19e.R_55_41_3.good)
  h10)))
  (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19a.R_55_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19g.R_55_44_3.good))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19e.R_55_45_3.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19a.R_55_48_3.good)))))))
  (Coverage.join (predicate := Row) (start := 44) (left := 20) (right := 26)
  (Coverage.join (predicate := Row) (start := 44) (left := 10) (right := 10)
  (Coverage.join (predicate := Row) (start := 44) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19g.R_55_49_3.good)
  h12)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19a.R_55_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_55_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19g.R_55_53_3.good))))
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19c.R_55_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19e.R_55_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19d.R_55_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19c.R_55_58_3.good)))))
  (Coverage.join (predicate := Row) (start := 54) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_55_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_55_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19g.R_55_61_3.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19d.R_55_62_3.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19g.R_55_63_3.good))))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19d.R_55_64_3.good)
  h14)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19b.R_55_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19d.R_55_67_3.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_55_68_3.good))))))
  (Coverage.join (predicate := Row) (start := 64) (left := 16) (right := 10)
  (Coverage.join (predicate := Row) (start := 64) (left := 5) (right := 11)
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19b.R_55_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  h16
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_55_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_55_73_3.good))))
  (Coverage.join (predicate := Row) (start := 69) (left := 3) (right := 8)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19c.R_55_74_3.good)
  h17)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 7)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_55_77_3.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 6) (right := 1)
  h18
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_55_84_3.good)))))
  (Coverage.join (predicate := Row) (start := 80) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19a.R_55_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_55_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  h19
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19f.R_55_88_3.good)
  h20)))
  (Coverage.join (predicate := Row) (start := 85) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19d.R_55_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19c.R_55_91_3.good))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19b.R_55_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_55_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19b.R_55_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E50
