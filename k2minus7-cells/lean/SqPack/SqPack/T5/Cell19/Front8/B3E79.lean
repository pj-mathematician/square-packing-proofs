import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Q_84_24_3
import SqPack.T5.F19a.Q_84_26_3
import SqPack.T5.F19a.Q_84_40_3
import SqPack.T5.F19a.Q_84_47_3
import SqPack.T5.F19b.Q_84_44_3
import SqPack.T5.F19b.Q_84_49_3
import SqPack.T5.F19b.Q_84_56_3
import SqPack.T5.F19b.Q_84_75_3
import SqPack.T5.F19b.Q_84_77_3
import SqPack.T5.F19b.Q_84_88_3
import SqPack.T5.F19b.R_84_81_3
import SqPack.T5.F19b.R_84_90_3
import SqPack.T5.F19c.Pack090
import SqPack.T5.F19c.Q_84_30_3
import SqPack.T5.F19c.Q_84_35_3
import SqPack.T5.F19c.Q_84_68_3
import SqPack.T5.F19c.Q_84_69_3
import SqPack.T5.F19c.Q_84_70_3
import SqPack.T5.F19d.Pack027
import SqPack.T5.F19d.Q_84_12_3
import SqPack.T5.F19d.Q_84_13_3
import SqPack.T5.F19d.Q_84_31_3
import SqPack.T5.F19d.Q_84_37_3
import SqPack.T5.F19d.Q_84_43_3
import SqPack.T5.F19d.Q_84_54_3
import SqPack.T5.F19d.Q_84_58_3
import SqPack.T5.F19d.Q_84_72_3
import SqPack.T5.F19d.Q_84_84_3
import SqPack.T5.F19d.R_84_71_3
import SqPack.T5.F19e.Pack019
import SqPack.T5.F19e.Q_84_22_3
import SqPack.T5.F19e.Q_84_23_3
import SqPack.T5.F19e.Q_84_42_3
import SqPack.T5.F19e.Q_84_50_3
import SqPack.T5.F19e.Q_84_53_3
import SqPack.T5.F19e.Q_84_57_3
import SqPack.T5.F19e.Q_84_6_3
import SqPack.T5.F19e.Q_84_82_3
import SqPack.T5.F19e.Q_84_85_3
import SqPack.T5.F19e.Q_84_89_3
import SqPack.T5.F19e.R_84_61_3
import SqPack.T5.F19e.R_84_80_3
import SqPack.T5.F19f.Pack100
import SqPack.T5.F19f.Q_84_38_3
import SqPack.T5.F19f.Q_84_52_3
import SqPack.T5.F19f.Q_84_64_3
import SqPack.T5.F19f.Q_84_66_3
import SqPack.T5.F19g.Q_84_17_3
import SqPack.T5.F19g.Q_84_79_3
import SqPack.T5.F19g.Q_84_83_3
import SqPack.T5.F19g.Q_84_86_3
import SqPack.T5.F19g.Q_84_87_3
import SqPack.T5.F19g.Q_84_94_3
import SqPack.T5.F19g.R_84_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B3E79
abbrev Row (north : ℕ) : Prop := Regional.Good ((79 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 2).1, (Tree.bin 2).2)
def Remaining : Prop := Coverage.Span Row 3 1 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 13 4 ∧ Coverage.Span Row 20 1 ∧ Coverage.Span Row 22 3 ∧ Coverage.Span Row 27 3 ∧ Coverage.Span Row 31 1 ∧ Coverage.Span Row 34 1 ∧ Coverage.Span Row 36 1 ∧ Coverage.Span Row 40 2 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 50 1 ∧ Coverage.Span Row 54 2 ∧ Coverage.Span Row 57 2 ∧ Coverage.Span Row 60 1 ∧ Coverage.Span Row 62 1 ∧ Coverage.Span Row 68 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 73 1 ∧ Coverage.Span Row 87 2 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 2 79 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 48) (right := 42)
  (Coverage.join (predicate := Row) (start := 0) (left := 26) (right := 22)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) (Bridge.wall_row ⟨79, by decide⟩ ⟨0, by decide⟩ 2 (by decide) (by decide)))
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_84_6_3.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_84_7_3.good)
  h0))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19d.R_84_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_84_10_3.good))
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19f.R_84_11_3.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19d.R_84_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19d.R_84_13_3.good)))))
  (Coverage.join (predicate := Row) (start := 9) (left := 10) (right := 7)
  (Coverage.join (predicate := Row) (start := 9) (left := 4) (right := 6)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19g.R_84_17_3.good))
  (Coverage.join (predicate := Row) (start := 13) (left := 4) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19e.R_84_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19e.R_84_23_3.good))))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19a.R_84_24_3.good)
  h3)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19a.R_84_26_3.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 3) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_84_30_3.good))))))
  (Coverage.join (predicate := Row) (start := 26) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 26) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 26) (left := 4) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19d.R_84_31_3.good)
  h5)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_84_35_3.good)
  h6))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19d.R_84_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_84_38_3.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  h7
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_84_40_3.good)
  h8))))
  (Coverage.join (predicate := Row) (start := 37) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19e.R_84_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19d.R_84_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19b.R_84_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19a.R_84_47_3.good))))
  (Coverage.join (predicate := Row) (start := 43) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19b.R_84_49_3.good))
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19e.R_84_50_3.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19f.R_84_52_3.good)))))))
  (Coverage.join (predicate := Row) (start := 48) (left := 22) (right := 20)
  (Coverage.join (predicate := Row) (start := 48) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 7)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_84_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19d.R_84_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_84_56_3.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19e.R_84_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19d.R_84_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 3)
  h13
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19e.R_84_61_3.good)
  h14))))
  (Coverage.join (predicate := Row) (start := 59) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19f.R_84_64_3.good)
  h15)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19f.R_84_66_3.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19c.R_84_68_3.good))))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_84_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19c.R_84_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19d.R_84_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19d.R_84_72_3.good)
  h17)))))
  (Coverage.join (predicate := Row) (start := 70) (left := 9) (right := 11)
  (Coverage.join (predicate := Row) (start := 70) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19b.R_84_75_3.good)
  h18)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19b.R_84_77_3.good)
  h19))
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19g.R_84_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19e.R_84_80_3.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19b.R_84_81_3.good)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_84_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19g.R_84_83_3.good)))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19d.R_84_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19e.R_84_85_3.good))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19g.R_84_86_3.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19g.R_84_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19b.R_84_88_3.good))))
  (Coverage.join (predicate := Row) (start := 84) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19e.R_84_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19b.R_84_90_3.good))
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19g.R_84_91_3.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 2) (right := 1)
  h20
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19g.R_84_94_3.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B3E79
