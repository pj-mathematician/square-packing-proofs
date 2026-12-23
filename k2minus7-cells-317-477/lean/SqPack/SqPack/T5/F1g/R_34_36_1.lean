import SqPack.T5.F1g.S_34_36_1_0
import SqPack.T5.F1g.S_34_36_1_1
import SqPack.T5.F1g.S_34_36_1_2
import SqPack.T5.F1g.S_34_36_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_34_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,18874368,19398656,131072,524288⟩ : Box) := S_34_36_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,18874368,19136512,131072,524288⟩ : Box) := S_34_36_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,18874368,19136512,131072,524288⟩ : Box) := S_34_36_1_2.good
theorem cut3 : split 'X' (⟨18087936,18350080,18874368,19136512,131072,524288⟩ : Box) = some ((⟨18087936,18219008,18874368,19136512,131072,524288⟩ : Box), (⟨18219008,18350080,18874368,19136512,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,18874368,19136512,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,19136512,19398656,131072,524288⟩ : Box) := S_34_36_1_3.good
theorem cut5 : split 'Y' (⟨18087936,18350080,18874368,19398656,131072,524288⟩ : Box) = some ((⟨18087936,18350080,18874368,19136512,131072,524288⟩ : Box), (⟨18087936,18350080,19136512,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨17825792,18350080,18874368,19398656,131072,524288⟩ : Box) = some ((⟨17825792,18087936,18874368,19398656,131072,524288⟩ : Box), (⟨18087936,18350080,18874368,19398656,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,18874368,19398656,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨17825792,18350080,18874368,19398656,131072,524288⟩ : Box) = rootBox 34 36 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 36 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1g.R_34_36_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_34_36_1
def rows : List Address := [(34,36,131072,524288)]
theorem paid : Paid rows := consPaid R_34_36_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_34_36_1
