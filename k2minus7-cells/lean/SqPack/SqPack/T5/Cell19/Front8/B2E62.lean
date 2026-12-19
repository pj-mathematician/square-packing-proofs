import SqPack.T5.Cell19.Bridge
import SqPack.T5.F19a.Pack042
import SqPack.T5.F19a.Pack050
import SqPack.T5.F19a.Q_67_40_2
import SqPack.T5.F19a.Q_67_44_2
import SqPack.T5.F19a.Q_67_46_2
import SqPack.T5.F19a.Q_67_53_2
import SqPack.T5.F19a.Q_67_77_2
import SqPack.T5.F19a.Q_67_84_2
import SqPack.T5.F19a.Q_67_88_2
import SqPack.T5.F19a.Q_67_94_2
import SqPack.T5.F19a.R_67_15_2
import SqPack.T5.F19b.Pack043
import SqPack.T5.F19b.Pack085
import SqPack.T5.F19b.Q_67_64_2
import SqPack.T5.F19b.Q_67_78_2
import SqPack.T5.F19b.Q_67_85_2
import SqPack.T5.F19c.Q_67_33_2
import SqPack.T5.F19c.Q_67_35_2
import SqPack.T5.F19c.Q_67_42_2
import SqPack.T5.F19c.Q_67_50_2
import SqPack.T5.F19c.Q_67_55_2
import SqPack.T5.F19c.Q_67_65_2
import SqPack.T5.F19c.Q_67_72_2
import SqPack.T5.F19d.Pack040
import SqPack.T5.F19d.Pack047
import SqPack.T5.F19d.Q_67_34_2
import SqPack.T5.F19d.Q_67_45_2
import SqPack.T5.F19d.Q_67_61_2
import SqPack.T5.F19d.Q_67_66_2
import SqPack.T5.F19d.Q_67_86_2
import SqPack.T5.F19e.Q_67_24_2
import SqPack.T5.F19e.Q_67_6_2
import SqPack.T5.F19e.Q_67_71_2
import SqPack.T5.F19e.Q_67_73_2
import SqPack.T5.F19e.Q_67_79_2
import SqPack.T5.F19e.Q_67_83_2
import SqPack.T5.F19e.R_67_5_2
import SqPack.T5.F19f.Pack015
import SqPack.T5.F19f.Pack050
import SqPack.T5.F19f.Pack061
import SqPack.T5.F19f.Q_67_14_2
import SqPack.T5.F19f.Q_67_36_2
import SqPack.T5.F19f.Q_67_43_2
import SqPack.T5.F19f.Q_67_47_2
import SqPack.T5.F19f.Q_67_60_2
import SqPack.T5.F19f.Q_67_62_2
import SqPack.T5.F19f.Q_67_70_2
import SqPack.T5.F19f.Q_67_81_2
import SqPack.T5.F19f.Q_67_93_2
import SqPack.T5.F19f.R_67_25_2
import SqPack.T5.F19g.Pack008
import SqPack.T5.F19g.Pack018
import SqPack.T5.F19g.Q_67_38_2
import SqPack.T5.F19g.Q_67_39_2
import SqPack.T5.F19g.Q_67_41_2
import SqPack.T5.F19g.Q_67_48_2
import SqPack.T5.F19g.Q_67_52_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B2E62
abbrev Row (north : ℕ) : Prop := Regional.Good ((62 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 1).1, (Tree.bin 1).2)
def Remaining : Prop := Coverage.Span Row 5 1 ∧ Coverage.Span Row 8 1 ∧ Coverage.Span Row 11 1 ∧ Coverage.Span Row 18 1 ∧ Coverage.Span Row 21 4 ∧ Coverage.Span Row 26 2 ∧ Coverage.Span Row 32 1 ∧ Coverage.Span Row 44 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 49 1 ∧ Coverage.Span Row 51 4 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 62 3 ∧ Coverage.Span Row 69 3 ∧ Coverage.Span Row 75 1 ∧ Coverage.Span Row 77 1 ∧ Coverage.Span Row 82 1 ∧ Coverage.Span Row 84 4 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 1 62 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 42) (right := 48)
  (Coverage.join (predicate := Row) (start := 0) (left := 19) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 9) (right := 10)
  (Coverage.join (predicate := Row) (start := 0) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19e.R_67_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_67_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19a.R_67_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19d.R_67_8_2.good)))
  (Coverage.join (predicate := Row) (start := 4) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19f.R_67_9_2.good)
  h0)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19b.R_67_11_2.good)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19f.R_67_12_2.good)
  h1))))
  (Coverage.join (predicate := Row) (start := 9) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 9) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19f.R_67_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19a.R_67_15_2.good))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19d.R_67_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19f.R_67_18_2.good))))
  (Coverage.join (predicate := Row) (start := 14) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_67_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19g.R_67_20_2.good))
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_67_21_2.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19g.R_67_22_2.good)
  h3)))))
  (Coverage.join (predicate := Row) (start := 19) (left := 13) (right := 10)
  (Coverage.join (predicate := Row) (start := 19) (left := 7) (right := 6)
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19e.R_67_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19f.R_67_25_2.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 4) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19b.R_67_30_2.good)))
  (Coverage.join (predicate := Row) (start := 26) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 1)
  h5
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19c.R_67_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19d.R_67_34_2.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19c.R_67_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19f.R_67_36_2.good)))))
  (Coverage.join (predicate := Row) (start := 32) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  h6
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19g.R_67_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19g.R_67_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19a.R_67_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_67_41_2.good))))
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19c.R_67_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19f.R_67_43_2.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19a.R_67_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19d.R_67_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19a.R_67_46_2.good)))))))
  (Coverage.join (predicate := Row) (start := 42) (left := 24) (right := 24)
  (Coverage.join (predicate := Row) (start := 42) (left := 9) (right := 15)
  (Coverage.join (predicate := Row) (start := 42) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19f.R_67_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19g.R_67_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19c.R_67_50_2.good)))
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19g.R_67_52_2.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19a.R_67_53_2.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  h9
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19c.R_67_55_2.good)))))
  (Coverage.join (predicate := Row) (start := 51) (left := 8) (right := 7)
  (Coverage.join (predicate := Row) (start := 51) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 4) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19f.R_67_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19d.R_67_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_67_62_2.good)
  h11)))
  (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 5)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19b.R_67_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19c.R_67_65_2.good))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19d.R_67_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 1)
  h12
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19f.R_67_70_2.good))))))
  (Coverage.join (predicate := Row) (start := 66) (left := 11) (right := 13)
  (Coverage.join (predicate := Row) (start := 66) (left := 6) (right := 5)
  (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19e.R_67_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19c.R_67_72_2.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19e.R_67_73_2.good)
  h13))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19a.R_67_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19b.R_67_78_2.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19e.R_67_79_2.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19f.R_67_81_2.good)))))
  (Coverage.join (predicate := Row) (start := 77) (left := 5) (right := 8)
  (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19e.R_67_83_2.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19a.R_67_84_2.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19b.R_67_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19d.R_67_86_2.good))))
  (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 6)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19a.R_67_88_2.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 4) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19f.R_67_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19a.R_67_94_2.good))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B2E62
