import SqPack.T5.F1l.S_34_51_3_0
import SqPack.T5.F1l.S_34_51_3_1
import SqPack.T5.F1l.S_34_51_3_2
import SqPack.T5.F1l.S_34_51_3_3
import SqPack.T5.F1l.S_34_51_3_4
import SqPack.T5.F1l.S_34_51_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_34_51_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26738688,27262976,2097152,3145728⟩ : Box) := S_34_51_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26738688,27262976,3145728,3670016⟩ : Box) := S_34_51_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,26738688,27000832,3670016,3932160⟩ : Box) := S_34_51_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,26738688,27000832,3932160,4194304⟩ : Box) := S_34_51_3_3.good
theorem cut4 : split 'T' (⟨17825792,18087936,26738688,27000832,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,26738688,27000832,3670016,3932160⟩ : Box), (⟨17825792,18087936,26738688,27000832,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,26738688,27000832,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,27000832,27262976,3670016,4194304⟩ : Box) := S_34_51_3_4.good
theorem cut6 : split 'Y' (⟨17825792,18087936,26738688,27262976,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,26738688,27000832,3670016,4194304⟩ : Box), (⟨17825792,18087936,27000832,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,26738688,27262976,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26738688,27262976,3670016,4194304⟩ : Box) := S_34_51_3_5.good
theorem cut8 : split 'X' (⟨17825792,18350080,26738688,27262976,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,26738688,27262976,3670016,4194304⟩ : Box), (⟨18087936,18350080,26738688,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26738688,27262976,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨17825792,18350080,26738688,27262976,3145728,4194304⟩ : Box) = some ((⟨17825792,18350080,26738688,27262976,3145728,3670016⟩ : Box), (⟨17825792,18350080,26738688,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26738688,27262976,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨17825792,18350080,26738688,27262976,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,26738688,27262976,2097152,3145728⟩ : Box), (⟨17825792,18350080,26738688,27262976,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26738688,27262976,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨17825792,18350080,26738688,27262976,2097152,4194304⟩ : Box) = rootBox 34 51 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 51 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_34_51_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_34_51_3
def rows : List Address := [(34,51,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_51_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_34_51_3
