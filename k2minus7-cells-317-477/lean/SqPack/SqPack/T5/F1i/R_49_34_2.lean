import SqPack.T5.F1i.S_49_34_2_0
import SqPack.T5.F1i.S_49_34_2_1
import SqPack.T5.F1i.S_49_34_2_2
import SqPack.T5.F1i.S_49_34_2_3
import SqPack.T5.F1i.S_49_34_2_4
import SqPack.T5.F1i.S_49_34_2_5
import SqPack.T5.F1i.S_49_34_2_6
import SqPack.T5.F1i.S_49_34_2_7
import SqPack.T5.F1i.S_49_34_2_8
import SqPack.T5.F1i.S_49_34_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_49_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17825792,18350080,524288,1310720⟩ : Box) := S_49_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,25952256,17825792,18350080,1310720,2097152⟩ : Box) := S_49_34_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,17825792,18087936,1310720,2097152⟩ : Box) := S_49_34_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,18087936,18350080,1310720,1703936⟩ : Box) := S_49_34_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26083328,18087936,18350080,1703936,2097152⟩ : Box) := S_49_34_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,18087936,18219008,1703936,2097152⟩ : Box) := S_49_34_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,18219008,18350080,1703936,1900544⟩ : Box) := S_49_34_2_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26148864,18219008,18350080,1900544,2097152⟩ : Box) := S_49_34_2_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26148864,26214400,18219008,18284544,1900544,2097152⟩ : Box) := S_49_34_2_8.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26148864,26214400,18284544,18350080,1900544,2097152⟩ : Box) := S_49_34_2_9.good
theorem cut10 : split 'Y' (⟨26148864,26214400,18219008,18350080,1900544,2097152⟩ : Box) = some ((⟨26148864,26214400,18219008,18284544,1900544,2097152⟩ : Box), (⟨26148864,26214400,18284544,18350080,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26148864,26214400,18219008,18350080,1900544,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨26083328,26214400,18219008,18350080,1900544,2097152⟩ : Box) = some ((⟨26083328,26148864,18219008,18350080,1900544,2097152⟩ : Box), (⟨26148864,26214400,18219008,18350080,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,18219008,18350080,1900544,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨26083328,26214400,18219008,18350080,1703936,2097152⟩ : Box) = some ((⟨26083328,26214400,18219008,18350080,1703936,1900544⟩ : Box), (⟨26083328,26214400,18219008,18350080,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,18219008,18350080,1703936,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨26083328,26214400,18087936,18350080,1703936,2097152⟩ : Box) = some ((⟨26083328,26214400,18087936,18219008,1703936,2097152⟩ : Box), (⟨26083328,26214400,18219008,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,18087936,18350080,1703936,2097152⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨25952256,26214400,18087936,18350080,1703936,2097152⟩ : Box) = some ((⟨25952256,26083328,18087936,18350080,1703936,2097152⟩ : Box), (⟨26083328,26214400,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,18087936,18350080,1703936,2097152⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨25952256,26214400,18087936,18350080,1310720,2097152⟩ : Box) = some ((⟨25952256,26214400,18087936,18350080,1310720,1703936⟩ : Box), (⟨25952256,26214400,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,18087936,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'Y' (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨25952256,26214400,17825792,18087936,1310720,2097152⟩ : Box), (⟨25952256,26214400,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'X' (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨25690112,25952256,17825792,18350080,1310720,2097152⟩ : Box), (⟨25952256,26214400,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨25690112,26214400,17825792,18350080,524288,1310720⟩ : Box), (⟨25690112,26214400,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨25690112,26214400,17825792,18350080,524288,2097152⟩ : Box) = rootBox 49 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 49 34 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1i.R_49_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_49_34_2
def rows : List Address := [(49,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_49_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_49_34_2
