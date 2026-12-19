import SqPack.T5.F19e.S_51_35_2_0
import SqPack.T5.F19e.S_51_35_2_1
import SqPack.T5.F19e.S_51_35_2_2
import SqPack.T5.F19e.S_51_35_2_3
import SqPack.T5.F19e.S_51_35_2_4
import SqPack.T5.F19e.S_51_35_2_5
import SqPack.T5.F19e.S_51_35_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_51_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,18350080,18874368,524288,1310720⟩ : Box) := S_51_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,18350080,18874368,524288,1310720⟩ : Box) := S_51_35_2_1.good
theorem cut2 : split 'X' (⟨26738688,27262976,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨26738688,27000832,18350080,18874368,524288,1310720⟩ : Box), (⟨27000832,27262976,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,18350080,18612224,1310720,1703936⟩ : Box) := S_51_35_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,18350080,18612224,1703936,2097152⟩ : Box) := S_51_35_2_3.good
theorem cut5 : split 'T' (⟨26738688,27000832,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,18350080,18612224,1310720,1703936⟩ : Box), (⟨26738688,27000832,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,18612224,18874368,1310720,2097152⟩ : Box) := S_51_35_2_4.good
theorem cut7 : split 'Y' (⟨26738688,27000832,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,18350080,18612224,1310720,2097152⟩ : Box), (⟨26738688,27000832,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,18350080,18612224,1310720,2097152⟩ : Box) := S_51_35_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,18612224,18874368,1310720,2097152⟩ : Box) := S_51_35_2_6.good
theorem cut10 : split 'Y' (⟨27000832,27262976,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨27000832,27262976,18350080,18612224,1310720,2097152⟩ : Box), (⟨27000832,27262976,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨26738688,27262976,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,18350080,18874368,1310720,2097152⟩ : Box), (⟨27000832,27262976,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨26738688,27262976,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨26738688,27262976,18350080,18874368,524288,1310720⟩ : Box), (⟨26738688,27262976,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨26738688,27262976,18350080,18874368,524288,2097152⟩ : Box) = rootBox 51 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 35 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19e.R_51_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_51_35_2
def rows : List Address := [(51,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_51_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_51_35_2
