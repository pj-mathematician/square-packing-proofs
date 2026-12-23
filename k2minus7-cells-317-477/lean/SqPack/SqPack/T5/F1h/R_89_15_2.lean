import SqPack.T5.F1h.S_89_15_2_0
import SqPack.T5.F1h.S_89_15_2_1
import SqPack.T5.F1h.S_89_15_2_2
import SqPack.T5.F1h.S_89_15_2_3
import SqPack.T5.F1h.S_89_15_2_4
import SqPack.T5.F1h.S_89_15_2_5
import SqPack.T5.F1h.S_89_15_2_6
import SqPack.T5.F1h.S_89_15_2_7
import SqPack.T5.F1h.S_89_15_2_8
import SqPack.T5.F1h.S_89_15_2_9
import SqPack.T5.F1h.S_89_15_2_10
import SqPack.T5.F1h.S_89_15_2_11
import SqPack.T5.F1h.S_89_15_2_12
import SqPack.T5.F1h.S_89_15_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_89_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,7864320,8126464,524288,917504⟩ : Box) := S_89_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,7864320,8126464,524288,917504⟩ : Box) := S_89_15_2_1.good
theorem cut2 : split 'X' (⟨46661632,46923776,7864320,8126464,524288,917504⟩ : Box) = some ((⟨46661632,46792704,7864320,8126464,524288,917504⟩ : Box), (⟨46792704,46923776,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,7864320,8126464,917504,1310720⟩ : Box) := S_89_15_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,7864320,8126464,917504,1310720⟩ : Box) := S_89_15_2_3.good
theorem cut5 : split 'X' (⟨46661632,46923776,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨46661632,46792704,7864320,8126464,917504,1310720⟩ : Box), (⟨46792704,46923776,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨46661632,46923776,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,7864320,8126464,524288,917504⟩ : Box), (⟨46661632,46923776,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,8126464,8388608,524288,1310720⟩ : Box) := S_89_15_2_4.good
theorem cut8 : split 'Y' (⟨46661632,46923776,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,7864320,8126464,524288,1310720⟩ : Box), (⟨46661632,46923776,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,7864320,8126464,524288,917504⟩ : Box) := S_89_15_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,7864320,8126464,917504,1310720⟩ : Box) := S_89_15_2_6.good
theorem cut11 : split 'T' (⟨46923776,47185920,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,7864320,8126464,524288,917504⟩ : Box), (⟨46923776,47185920,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,8126464,8388608,524288,1310720⟩ : Box) := S_89_15_2_7.good
theorem cut13 : split 'Y' (⟨46923776,47185920,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,7864320,8126464,524288,1310720⟩ : Box), (⟨46923776,47185920,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46661632,47185920,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,7864320,8388608,524288,1310720⟩ : Box), (⟨46923776,47185920,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,7864320,8126464,1310720,2097152⟩ : Box) := S_89_15_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,8126464,8388608,1310720,1703936⟩ : Box) := S_89_15_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,8126464,8388608,1703936,2097152⟩ : Box) := S_89_15_2_10.good
theorem cut18 : split 'T' (⟨46661632,46923776,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,8126464,8388608,1310720,1703936⟩ : Box), (⟨46661632,46923776,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨46661632,46923776,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,7864320,8126464,1310720,2097152⟩ : Box), (⟨46661632,46923776,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,7864320,8126464,1310720,2097152⟩ : Box) := S_89_15_2_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,8126464,8388608,1310720,1703936⟩ : Box) := S_89_15_2_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,8126464,8388608,1703936,2097152⟩ : Box) := S_89_15_2_13.good
theorem cut23 : split 'T' (⟨46923776,47185920,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,8126464,8388608,1310720,1703936⟩ : Box), (⟨46923776,47185920,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨46923776,47185920,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,7864320,8126464,1310720,2097152⟩ : Box), (⟨46923776,47185920,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'X' (⟨46661632,47185920,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,7864320,8388608,1310720,2097152⟩ : Box), (⟨46923776,47185920,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨46661632,47185920,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,7864320,8388608,524288,1310720⟩ : Box), (⟨46661632,47185920,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut26 good14 good25

theorem top : (⟨46661632,47185920,7864320,8388608,524288,2097152⟩ : Box) = rootBox 89 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 15 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1h.R_89_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_89_15_2
def rows : List Address := [(89,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_89_15_2
