import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.Cut66N14B1Head
import SqPack.T5.Cell19.Cut66N15B1Head
import SqPack.T5.Cell19.Cut66N24B1Head
import SqPack.T5.Cell19.Cut66N25B1Head
import SqPack.T5.Cell19.Cut66N34B1Head
import SqPack.T5.Cell19.Cut66N35B1Head
import SqPack.T5.Cell19.Cut66N44B1Head
import SqPack.T5.Cell19.Cut66N45B1Head
import SqPack.T5.Cell19.Cut66N54B1Head
import SqPack.T5.Cell19.Cut66N55B1Head
import SqPack.T5.Cell19.Cut66N58B1Head
import SqPack.T5.Cell19.Cut66N5B1Head
import SqPack.T5.Cell19.Cut66N64B1Head
import SqPack.T5.Cell19.Cut66N65B1Head
import SqPack.T5.Cell19.Cut66N68B1Head
import SqPack.T5.Cell19.Cut66N74B1Head
import SqPack.T5.Cell19.Cut66N75B1Head
import SqPack.T5.Cell19.Cut66N77B1Head
import SqPack.T5.Cell19.Cut66N78B1Head
import SqPack.T5.Cell19.Cut66N84B1Head
import SqPack.T5.Cell19.Cut66N85B1Head
import SqPack.T5.Cell19.Cut66N87B1Head
import SqPack.T5.Cell19.Cut66N88B1Head
import SqPack.T5.Cell19.Cut66N94B1Head
import SqPack.T5.F19a.Pack015
import SqPack.T5.F19a.Pack027
import SqPack.T5.F19a.Pack040
import SqPack.T5.F19a.Pack054
import SqPack.T5.F19a.Q_66_80_1
import SqPack.T5.F19b.Pack031
import SqPack.T5.F19b.Pack081
import SqPack.T5.F19b.Q_66_42_1
import SqPack.T5.F19b.Q_66_56_1
import SqPack.T5.F19b.Q_66_86_1
import SqPack.T5.F19b.Q_66_89_1
import SqPack.T5.F19b.Q_66_93_1
import SqPack.T5.F19c.Pack015
import SqPack.T5.F19c.Pack016
import SqPack.T5.F19c.Q_66_52_1
import SqPack.T5.F19c.Q_66_57_1
import SqPack.T5.F19c.Q_66_69_1
import SqPack.T5.F19c.Q_66_73_1
import SqPack.T5.F19d.Pack006
import SqPack.T5.F19d.Pack019
import SqPack.T5.F19d.Pack069
import SqPack.T5.F19d.Pack083
import SqPack.T5.F19d.Q_66_26_1
import SqPack.T5.F19e.Pack007
import SqPack.T5.F19e.Q_66_39_1
import SqPack.T5.F19e.Q_66_53_1
import SqPack.T5.F19e.Q_66_67_1
import SqPack.T5.F19e.Q_66_6_1
import SqPack.T5.F19e.Q_66_82_1
import SqPack.T5.F19e.Q_66_90_1
import SqPack.T5.F19e.Q_66_92_1
import SqPack.T5.F19f.Q_66_27_1
import SqPack.T5.F19f.Q_66_38_1
import SqPack.T5.F19f.Q_66_49_1
import SqPack.T5.F19f.Q_66_62_1
import SqPack.T5.F19f.Q_66_72_1
import SqPack.T5.F19g.Pack010
import SqPack.T5.F19g.Pack078
import SqPack.T5.F19g.Q_66_47_1
import SqPack.T5.F19g.Q_66_50_1
import SqPack.T5.F19g.Q_66_59_1
import SqPack.T5.F19g.Q_66_60_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B1E61
abbrev Row (north : ℕ) : Prop := Regional.Good ((61 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
def Remaining : Prop := Coverage.Span Row 7 2 ∧ Coverage.Span Row 12 2 ∧ Coverage.Span Row 15 1 ∧ Coverage.Span Row 24 1 ∧ Coverage.Span Row 26 1 ∧ Coverage.Span Row 28 1 ∧ Coverage.Span Row 31 2 ∧ Coverage.Span Row 38 1 ∧ Coverage.Span Row 41 1 ∧ Coverage.Span Row 43 1 ∧ Coverage.Span Row 46 1 ∧ Coverage.Span Row 56 1 ∧ Coverage.Span Row 58 1 ∧ Coverage.Span Row 61 1 ∧ Coverage.Span Row 65 2 ∧ Coverage.Span Row 71 1 ∧ Coverage.Span Row 74 1 ∧ Coverage.Span Row 76 1 ∧ Coverage.Span Row 78 1 ∧ Coverage.Span Row 86 1 ∧ True
theorem ready (pending : Remaining) : Coverage.FarColumn 0 61 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 46) (right := 44)
  (Coverage.join (predicate := Row) (start := 0) (left := 23) (right := 23)
  (Coverage.join (predicate := Row) (start := 0) (left := 11) (right := 12)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut66N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19e.R_66_6_1.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19c.R_66_7_1.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19a.R_66_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19b.R_66_9_1.good))))
  (Coverage.join (predicate := Row) (start := 5) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19e.R_66_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19g.R_66_11_1.good))
  (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut66N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut66N15B1.root)))))
  (Coverage.join (predicate := Row) (start := 11) (left := 6) (right := 6)
  (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19a.R_66_16_1.good)
  h1)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19d.R_66_19_1.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  h2
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19a.R_66_21_1.good))))
  (Coverage.join (predicate := Row) (start := 17) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19b.R_66_22_1.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19d.R_66_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut66N24B1.root)))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut66N25B1.root)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19d.R_66_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19f.R_66_27_1.good))))))
  (Coverage.join (predicate := Row) (start := 23) (left := 12) (right := 11)
  (Coverage.join (predicate := Row) (start := 23) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 23) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19a.R_66_28_1.good)
  h3)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19c.R_66_30_1.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  h4
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19d.R_66_32_1.good))))
  (Coverage.join (predicate := Row) (start := 28) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  h5
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut66N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut66N35B1.root)))
  (Coverage.join (predicate := Row) (start := 31) (left := 2) (right := 2)
  h6
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19f.R_66_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19e.R_66_39_1.good)))))
  (Coverage.join (predicate := Row) (start := 35) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19d.R_66_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19g.R_66_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19b.R_66_42_1.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  h7
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut66N44B1.root))))
  (Coverage.join (predicate := Row) (start := 40) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut66N45B1.root)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  h8
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19g.R_66_47_1.good)))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  h9
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19f.R_66_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19g.R_66_50_1.good)))))))
  (Coverage.join (predicate := Row) (start := 46) (left := 22) (right := 22)
  (Coverage.join (predicate := Row) (start := 46) (left := 10) (right := 12)
  (Coverage.join (predicate := Row) (start := 46) (left := 5) (right := 5)
  (Coverage.join (predicate := Row) (start := 46) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  h10
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19c.R_66_52_1.good))
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19e.R_66_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut66N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut66N55B1.root))))
  (Coverage.join (predicate := Row) (start := 51) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19b.R_66_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19c.R_66_57_1.good))
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut66N58B1.root)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19g.R_66_59_1.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19g.R_66_60_1.good)))))
  (Coverage.join (predicate := Row) (start := 56) (left := 5) (right := 7)
  (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  h11
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19f.R_66_62_1.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  h12
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut66N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut66N65B1.root))))
  (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  h13
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19e.R_66_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut66N68B1.root)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19c.R_66_69_1.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 1)
  h14
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19f.R_66_72_1.good))))))
  (Coverage.join (predicate := Row) (start := 68) (left := 11) (right := 11)
  (Coverage.join (predicate := Row) (start := 68) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19c.R_66_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut66N74B1.root))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut66N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  h15
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut66N77B1.root))))
  (Coverage.join (predicate := Row) (start := 73) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut66N78B1.root)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  h16
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19a.R_66_80_1.good)))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 2)
  h17
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19e.R_66_82_1.good)
  h18))))
  (Coverage.join (predicate := Row) (start := 79) (left := 5) (right := 6)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut66N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut66N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19b.R_66_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut66N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut66N88B1.root))))
  (Coverage.join (predicate := Row) (start := 84) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19b.R_66_89_1.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19e.R_66_90_1.good)
  h19))
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19e.R_66_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19b.R_66_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut66N94B1.root))))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B1E61
