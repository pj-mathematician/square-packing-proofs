import SqPack.T5.F19l.S_90_35_2_0
import SqPack.T5.F19l.S_90_35_2_1
import SqPack.T5.F19l.S_90_35_2_2
import SqPack.T5.F19l.S_90_35_2_3
import SqPack.T5.F19l.S_90_35_2_4
import SqPack.T5.F19l.S_90_35_2_5
import SqPack.T5.F19l.S_90_35_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_90_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,18350080,18612224,524288,1310720⟩ : Box) := S_90_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,18612224,18874368,524288,1310720⟩ : Box) := S_90_35_2_1.good
theorem cut2 : split 'Y' (⟨47185920,47448064,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,18350080,18612224,524288,1310720⟩ : Box), (⟨47185920,47448064,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,18350080,18612224,524288,917504⟩ : Box) := S_90_35_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,18350080,18612224,917504,1310720⟩ : Box) := S_90_35_2_3.good
theorem cut5 : split 'T' (⟨47448064,47710208,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,18350080,18612224,524288,917504⟩ : Box), (⟨47448064,47710208,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,18612224,18874368,524288,1310720⟩ : Box) := S_90_35_2_4.good
theorem cut7 : split 'Y' (⟨47448064,47710208,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,18350080,18612224,524288,1310720⟩ : Box), (⟨47448064,47710208,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨47185920,47710208,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,18350080,18874368,524288,1310720⟩ : Box), (⟨47448064,47710208,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,18350080,18874368,1310720,2097152⟩ : Box) := S_90_35_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,18350080,18874368,1310720,2097152⟩ : Box) := S_90_35_2_6.good
theorem cut11 : split 'X' (⟨47185920,47710208,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,18350080,18874368,1310720,2097152⟩ : Box), (⟨47448064,47710208,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47185920,47710208,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,18350080,18874368,524288,1310720⟩ : Box), (⟨47185920,47710208,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨47185920,47710208,18350080,18874368,524288,2097152⟩ : Box) = rootBox 90 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 90 35 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19l.R_90_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_90_35_2
def rows : List Address := [(90,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_90_35_2
