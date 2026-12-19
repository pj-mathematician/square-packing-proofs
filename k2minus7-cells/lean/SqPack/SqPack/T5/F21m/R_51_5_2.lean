import SqPack.T5.F21m.S_51_5_2_0
import SqPack.T5.F21m.S_51_5_2_1
import SqPack.T5.F21m.S_51_5_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_51_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,2621440,3145728,524288,1310720⟩ : Box) := S_51_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,2621440,3145728,524288,1310720⟩ : Box) := S_51_5_2_1.good
theorem cut2 : split 'X' (⟨26738688,27262976,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨26738688,27000832,2621440,3145728,524288,1310720⟩ : Box), (⟨27000832,27262976,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,2621440,3145728,1310720,2097152⟩ : Box) := S_51_5_2_2.good
theorem cut4 : split 'T' (⟨26738688,27262976,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨26738688,27262976,2621440,3145728,524288,1310720⟩ : Box), (⟨26738688,27262976,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨26738688,27262976,2621440,3145728,524288,2097152⟩ : Box) = rootBox 51 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 5 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21m.R_51_5_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_51_5_2
def rows : List Address := [(51,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_51_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_51_5_2
