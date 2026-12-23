import SqPack.T5.F22e.S_51_25_2_0
import SqPack.T5.F22e.S_51_25_2_1
import SqPack.T5.F22e.S_51_25_2_2
import SqPack.T5.F22e.S_51_25_2_3
import SqPack.T5.F22e.S_51_25_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_51_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,13107200,13631488,524288,1310720⟩ : Box) := S_51_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,13107200,13631488,524288,1310720⟩ : Box) := S_51_25_2_1.good
theorem cut2 : split 'X' (⟨26738688,27262976,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨26738688,27000832,13107200,13631488,524288,1310720⟩ : Box), (⟨27000832,27262976,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,13107200,13369344,1310720,2097152⟩ : Box) := S_51_25_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,13369344,13631488,1310720,2097152⟩ : Box) := S_51_25_2_3.good
theorem cut5 : split 'Y' (⟨26738688,27000832,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,13107200,13369344,1310720,2097152⟩ : Box), (⟨26738688,27000832,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,13107200,13631488,1310720,2097152⟩ : Box) := S_51_25_2_4.good
theorem cut7 : split 'X' (⟨26738688,27262976,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,13107200,13631488,1310720,2097152⟩ : Box), (⟨27000832,27262976,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨26738688,27262976,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨26738688,27262976,13107200,13631488,524288,1310720⟩ : Box), (⟨26738688,27262976,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨26738688,27262976,13107200,13631488,524288,2097152⟩ : Box) = rootBox 51 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 51 25 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22e.R_51_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_51_25_2
def rows : List Address := [(51,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_51_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_51_25_2
