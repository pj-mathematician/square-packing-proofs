import SqPack.T5.F21h.S_90_35_2_0
import SqPack.T5.F21h.S_90_35_2_1
import SqPack.T5.F21h.S_90_35_2_2
import SqPack.T5.F21h.S_90_35_2_3
import SqPack.T5.F21h.S_90_35_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_90_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,18350080,18612224,524288,1310720⟩ : Box) := S_90_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,18612224,18874368,524288,1310720⟩ : Box) := S_90_35_2_1.good
theorem cut2 : split 'Y' (⟨47185920,47448064,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,18350080,18612224,524288,1310720⟩ : Box), (⟨47185920,47448064,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,18350080,18874368,524288,1310720⟩ : Box) := S_90_35_2_2.good
theorem cut4 : split 'X' (⟨47185920,47710208,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,18350080,18874368,524288,1310720⟩ : Box), (⟨47448064,47710208,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,18350080,18874368,1310720,2097152⟩ : Box) := S_90_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,18350080,18874368,1310720,2097152⟩ : Box) := S_90_35_2_4.good
theorem cut7 : split 'X' (⟨47185920,47710208,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,18350080,18874368,1310720,2097152⟩ : Box), (⟨47448064,47710208,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨47185920,47710208,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,18350080,18874368,524288,1310720⟩ : Box), (⟨47185920,47710208,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨47185920,47710208,18350080,18874368,524288,2097152⟩ : Box) = rootBox 90 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 35 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21h.R_90_35_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_90_35_2
def rows : List Address := [(90,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_90_35_2
