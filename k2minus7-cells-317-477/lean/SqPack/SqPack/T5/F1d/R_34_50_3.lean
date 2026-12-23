import SqPack.T5.F1d.S_34_50_3_0
import SqPack.T5.F1d.S_34_50_3_1
import SqPack.T5.F1d.S_34_50_3_2
import SqPack.T5.F1d.S_34_50_3_3
import SqPack.T5.F1d.S_34_50_3_4
import SqPack.T5.F1d.S_34_50_3_5
import SqPack.T5.F1d.S_34_50_3_6
import SqPack.T5.F1d.S_34_50_3_7
import SqPack.T5.F1d.S_34_50_3_8
import SqPack.T5.F1d.S_34_50_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_34_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26214400,26738688,2097152,2621440⟩ : Box) := S_34_50_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26214400,26738688,2621440,3145728⟩ : Box) := S_34_50_3_1.good
theorem cut2 : split 'T' (⟨17825792,18350080,26214400,26738688,2097152,3145728⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,2097152,2621440⟩ : Box), (⟨17825792,18350080,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26214400,26738688,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,26214400,26738688,3145728,3670016⟩ : Box) := S_34_50_3_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26214400,26476544,3145728,3670016⟩ : Box) := S_34_50_3_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26476544,26738688,3145728,3407872⟩ : Box) := S_34_50_3_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26476544,26738688,3407872,3670016⟩ : Box) := S_34_50_3_5.good
theorem cut7 : split 'T' (⟨18087936,18350080,26476544,26738688,3145728,3670016⟩ : Box) = some ((⟨18087936,18350080,26476544,26738688,3145728,3407872⟩ : Box), (⟨18087936,18350080,26476544,26738688,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26476544,26738688,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨18087936,18350080,26214400,26738688,3145728,3670016⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,3145728,3670016⟩ : Box), (⟨18087936,18350080,26476544,26738688,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26214400,26738688,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨17825792,18350080,26214400,26738688,3145728,3670016⟩ : Box) = some ((⟨17825792,18087936,26214400,26738688,3145728,3670016⟩ : Box), (⟨18087936,18350080,26214400,26738688,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26214400,26738688,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,26214400,26738688,3670016,4194304⟩ : Box) := S_34_50_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26214400,26476544,3670016,3932160⟩ : Box) := S_34_50_3_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26214400,26476544,3932160,4194304⟩ : Box) := S_34_50_3_8.good
theorem cut13 : split 'T' (⟨18087936,18350080,26214400,26476544,3670016,4194304⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,3670016,3932160⟩ : Box), (⟨18087936,18350080,26214400,26476544,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26214400,26476544,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26476544,26738688,3670016,4194304⟩ : Box) := S_34_50_3_9.good
theorem cut15 : split 'Y' (⟨18087936,18350080,26214400,26738688,3670016,4194304⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,3670016,4194304⟩ : Box), (⟨18087936,18350080,26476544,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,26214400,26738688,3670016,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨17825792,18350080,26214400,26738688,3670016,4194304⟩ : Box) = some ((⟨17825792,18087936,26214400,26738688,3670016,4194304⟩ : Box), (⟨18087936,18350080,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26214400,26738688,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨17825792,18350080,26214400,26738688,3145728,4194304⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,3145728,3670016⟩ : Box), (⟨17825792,18350080,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26214400,26738688,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'T' (⟨17825792,18350080,26214400,26738688,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,2097152,3145728⟩ : Box), (⟨17825792,18350080,26214400,26738688,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,26214400,26738688,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨17825792,18350080,26214400,26738688,2097152,4194304⟩ : Box) = rootBox 34 50 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 50 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1d.R_34_50_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_34_50_3
def rows : List Address := [(34,50,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_50_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_34_50_3
