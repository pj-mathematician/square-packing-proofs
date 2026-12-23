import SqPack.T5.F1f.S_85_34_1_0
import SqPack.T5.F1f.S_85_34_1_1
import SqPack.T5.F1f.S_85_34_1_2
import SqPack.T5.F1f.S_85_34_1_3
import SqPack.T5.F1f.S_85_34_1_4
import SqPack.T5.F1f.S_85_34_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_85_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,17825792,18087936,131072,524288⟩ : Box) := S_85_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,18087936,18219008,131072,524288⟩ : Box) := S_85_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,18219008,18350080,131072,327680⟩ : Box) := S_85_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,18219008,18350080,327680,524288⟩ : Box) := S_85_34_1_3.good
theorem cut4 : split 'T' (⟨44564480,44695552,18219008,18350080,131072,524288⟩ : Box) = some ((⟨44564480,44695552,18219008,18350080,131072,327680⟩ : Box), (⟨44564480,44695552,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨44564480,44695552,18087936,18350080,131072,524288⟩ : Box) = some ((⟨44564480,44695552,18087936,18219008,131072,524288⟩ : Box), (⟨44564480,44695552,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,18087936,18350080,131072,524288⟩ : Box) := S_85_34_1_4.good
theorem cut7 : split 'X' (⟨44564480,44826624,18087936,18350080,131072,524288⟩ : Box) = some ((⟨44564480,44695552,18087936,18350080,131072,524288⟩ : Box), (⟨44695552,44826624,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨44564480,44826624,17825792,18350080,131072,524288⟩ : Box) = some ((⟨44564480,44826624,17825792,18087936,131072,524288⟩ : Box), (⟨44564480,44826624,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,17825792,18350080,131072,524288⟩ : Box) := S_85_34_1_5.good
theorem cut10 : split 'X' (⟨44564480,45088768,17825792,18350080,131072,524288⟩ : Box) = some ((⟨44564480,44826624,17825792,18350080,131072,524288⟩ : Box), (⟨44826624,45088768,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨44564480,45088768,17825792,18350080,131072,524288⟩ : Box) = rootBox 85 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 34 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1f.R_85_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_85_34_1
def rows : List Address := [(85,34,131072,524288)]
theorem paid : Paid rows := consPaid R_85_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_85_34_1
