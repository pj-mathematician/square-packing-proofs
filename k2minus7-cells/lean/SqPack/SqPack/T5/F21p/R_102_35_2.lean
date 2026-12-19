import SqPack.T5.F21p.S_102_35_2_0
import SqPack.T5.F21p.S_102_35_2_1
import SqPack.T5.F21p.S_102_35_2_2
import SqPack.T5.F21p.S_102_35_2_3
import SqPack.T5.F21p.S_102_35_2_4
import SqPack.T5.F21p.S_102_35_2_5
import SqPack.T5.F21p.S_102_35_2_6
import SqPack.T5.F21p.S_102_35_2_7
import SqPack.T5.F21p.S_102_35_2_8
import SqPack.T5.F21p.S_102_35_2_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_102_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18612224,524288,917504⟩ : Box) := S_102_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18612224,917504,1310720⟩ : Box) := S_102_35_2_1.good
theorem cut2 : split 'T' (⟨53477376,53739520,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,18350080,18612224,524288,917504⟩ : Box), (⟨53477376,53739520,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18612224,18874368,524288,1310720⟩ : Box) := S_102_35_2_2.good
theorem cut4 : split 'Y' (⟨53477376,53739520,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,18350080,18612224,524288,1310720⟩ : Box), (⟨53477376,53739520,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,18350080,18612224,524288,1310720⟩ : Box) := S_102_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,18612224,18874368,524288,1310720⟩ : Box) := S_102_35_2_4.good
theorem cut7 : split 'Y' (⟨53739520,54001664,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,18350080,18612224,524288,1310720⟩ : Box), (⟨53739520,54001664,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨53477376,54001664,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,18350080,18874368,524288,1310720⟩ : Box), (⟨53739520,54001664,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53608448,18350080,18612224,1310720,1703936⟩ : Box) := S_102_35_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53608448,53739520,18350080,18612224,1310720,1703936⟩ : Box) := S_102_35_2_6.good
theorem cut11 : split 'X' (⟨53477376,53739520,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨53477376,53608448,18350080,18612224,1310720,1703936⟩ : Box), (⟨53608448,53739520,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18612224,1703936,2097152⟩ : Box) := S_102_35_2_7.good
theorem cut13 : split 'T' (⟨53477376,53739520,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨53477376,53739520,18350080,18612224,1310720,1703936⟩ : Box), (⟨53477376,53739520,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18612224,18874368,1310720,2097152⟩ : Box) := S_102_35_2_8.good
theorem cut15 : split 'Y' (⟨53477376,53739520,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨53477376,53739520,18350080,18612224,1310720,2097152⟩ : Box), (⟨53477376,53739520,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,18350080,18874368,1310720,2097152⟩ : Box) := S_102_35_2_9.good
theorem cut17 : split 'X' (⟨53477376,54001664,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨53477376,53739520,18350080,18874368,1310720,2097152⟩ : Box), (⟨53739520,54001664,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨53477376,54001664,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨53477376,54001664,18350080,18874368,524288,1310720⟩ : Box), (⟨53477376,54001664,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut18 good8 good17

theorem top : (⟨53477376,54001664,18350080,18874368,524288,2097152⟩ : Box) = rootBox 102 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 102 35 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F21p.R_102_35_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_102_35_2
def rows : List Address := [(102,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_102_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_102_35_2
