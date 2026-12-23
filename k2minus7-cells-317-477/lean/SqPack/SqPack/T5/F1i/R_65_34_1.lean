import SqPack.T5.F1i.S_65_34_1_0
import SqPack.T5.F1i.S_65_34_1_1
import SqPack.T5.F1i.S_65_34_1_2
import SqPack.T5.F1i.S_65_34_1_3
import SqPack.T5.F1i.S_65_34_1_4
import SqPack.T5.F1i.S_65_34_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_65_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,17825792,18087936,131072,524288⟩ : Box) := S_65_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,18087936,18219008,131072,524288⟩ : Box) := S_65_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,18219008,18350080,131072,327680⟩ : Box) := S_65_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,18219008,18350080,327680,524288⟩ : Box) := S_65_34_1_3.good
theorem cut4 : split 'T' (⟨34078720,34209792,18219008,18350080,131072,524288⟩ : Box) = some ((⟨34078720,34209792,18219008,18350080,131072,327680⟩ : Box), (⟨34078720,34209792,18219008,18350080,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,18219008,18350080,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨34078720,34209792,18087936,18350080,131072,524288⟩ : Box) = some ((⟨34078720,34209792,18087936,18219008,131072,524288⟩ : Box), (⟨34078720,34209792,18219008,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,18087936,18350080,131072,524288⟩ : Box) := S_65_34_1_4.good
theorem cut7 : split 'X' (⟨34078720,34340864,18087936,18350080,131072,524288⟩ : Box) = some ((⟨34078720,34209792,18087936,18350080,131072,524288⟩ : Box), (⟨34209792,34340864,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨34078720,34340864,17825792,18350080,131072,524288⟩ : Box) = some ((⟨34078720,34340864,17825792,18087936,131072,524288⟩ : Box), (⟨34078720,34340864,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,17825792,18350080,131072,524288⟩ : Box) := S_65_34_1_5.good
theorem cut10 : split 'X' (⟨34078720,34603008,17825792,18350080,131072,524288⟩ : Box) = some ((⟨34078720,34340864,17825792,18350080,131072,524288⟩ : Box), (⟨34340864,34603008,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨34078720,34603008,17825792,18350080,131072,524288⟩ : Box) = rootBox 65 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 34 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1i.R_65_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_65_34_1
def rows : List Address := [(65,34,131072,524288)]
theorem paid : Paid rows := consPaid R_65_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_65_34_1
