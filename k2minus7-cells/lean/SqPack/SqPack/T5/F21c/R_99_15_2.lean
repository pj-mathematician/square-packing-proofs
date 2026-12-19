import SqPack.T5.F21c.S_99_15_2_0
import SqPack.T5.F21c.S_99_15_2_1
import SqPack.T5.F21c.S_99_15_2_2
import SqPack.T5.F21c.S_99_15_2_3
import SqPack.T5.F21c.S_99_15_2_4
import SqPack.T5.F21c.S_99_15_2_5
import SqPack.T5.F21c.S_99_15_2_6
import SqPack.T5.F21c.S_99_15_2_7
import SqPack.T5.F21c.S_99_15_2_8
import SqPack.T5.F21c.S_99_15_2_9
import SqPack.T5.F21c.S_99_15_2_10
import SqPack.T5.F21c.S_99_15_2_11
import SqPack.T5.F21c.S_99_15_2_12
import SqPack.T5.F21c.S_99_15_2_13
import SqPack.T5.F21c.S_99_15_2_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_99_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_1.good
theorem cut2 : split 'T' (⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8126464,524288,917504⟩ : Box), (⟨51904512,52166656,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,8126464,8388608,524288,1310720⟩ : Box) := S_99_15_2_2.good
theorem cut4 : split 'Y' (⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box), (⟨51904512,52166656,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_4.good
theorem cut7 : split 'X' (⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box) = some ((⟨52166656,52297728,7864320,8126464,524288,917504⟩ : Box), (⟨52297728,52428800,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_6.good
theorem cut10 : split 'X' (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨52166656,52297728,7864320,8126464,917504,1310720⟩ : Box), (⟨52297728,52428800,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box), (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,8126464,8388608,524288,917504⟩ : Box) := S_99_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,8126464,8388608,917504,1310720⟩ : Box) := S_99_15_2_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,8126464,8388608,917504,1310720⟩ : Box) := S_99_15_2_9.good
theorem cut15 : split 'X' (⟨52166656,52428800,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨52166656,52297728,8126464,8388608,917504,1310720⟩ : Box), (⟨52297728,52428800,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,8126464,8388608,524288,917504⟩ : Box), (⟨52166656,52428800,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box), (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'X' (⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box), (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,7864320,8388608,1310720,2097152⟩ : Box) := S_99_15_2_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,7864320,8126464,1310720,2097152⟩ : Box) := S_99_15_2_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,8126464,8388608,1310720,1703936⟩ : Box) := S_99_15_2_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,8126464,8388608,1310720,1703936⟩ : Box) := S_99_15_2_13.good
theorem cut23 : split 'X' (⟨52166656,52428800,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨52166656,52297728,8126464,8388608,1310720,1703936⟩ : Box), (⟨52297728,52428800,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,8126464,8388608,1703936,2097152⟩ : Box) := S_99_15_2_14.good
theorem cut25 : split 'T' (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨52166656,52428800,8126464,8388608,1310720,1703936⟩ : Box), (⟨52166656,52428800,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,1310720,2097152⟩ : Box), (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'X' (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51904512,52166656,7864320,8388608,1310720,2097152⟩ : Box), (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box), (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut28 good18 good27

theorem top : (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) = rootBox 99 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 15 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F21c.R_99_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_99_15_2
def rows : List Address := [(99,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_99_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_99_15_2
