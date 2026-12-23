import SqPack.T5.F1e.S_34_84_1_0
import SqPack.T5.F1e.S_34_84_1_1
import SqPack.T5.F1e.S_34_84_1_2
import SqPack.T5.F1e.S_34_84_1_3
import SqPack.T5.F1e.S_34_84_1_4
import SqPack.T5.F1e.S_34_84_1_5
import SqPack.T5.F1e.S_34_84_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_34_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,44040192,44564480,131072,524288⟩ : Box) := S_34_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,44040192,44302336,131072,524288⟩ : Box) := S_34_84_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,44302336,44564480,131072,524288⟩ : Box) := S_34_84_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,44302336,44433408,131072,524288⟩ : Box) := S_34_84_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18284544,44433408,44564480,131072,327680⟩ : Box) := S_34_84_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18284544,18350080,44433408,44564480,131072,327680⟩ : Box) := S_34_84_1_5.good
theorem cut6 : split 'X' (⟨18219008,18350080,44433408,44564480,131072,327680⟩ : Box) = some ((⟨18219008,18284544,44433408,44564480,131072,327680⟩ : Box), (⟨18284544,18350080,44433408,44564480,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,44433408,44564480,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,44433408,44564480,327680,524288⟩ : Box) := S_34_84_1_6.good
theorem cut8 : split 'T' (⟨18219008,18350080,44433408,44564480,131072,524288⟩ : Box) = some ((⟨18219008,18350080,44433408,44564480,131072,327680⟩ : Box), (⟨18219008,18350080,44433408,44564480,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,44433408,44564480,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨18219008,18350080,44302336,44564480,131072,524288⟩ : Box) = some ((⟨18219008,18350080,44302336,44433408,131072,524288⟩ : Box), (⟨18219008,18350080,44433408,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨18087936,18350080,44302336,44564480,131072,524288⟩ : Box) = some ((⟨18087936,18219008,44302336,44564480,131072,524288⟩ : Box), (⟨18219008,18350080,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨18087936,18350080,44040192,44564480,131072,524288⟩ : Box) = some ((⟨18087936,18350080,44040192,44302336,131072,524288⟩ : Box), (⟨18087936,18350080,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨17825792,18350080,44040192,44564480,131072,524288⟩ : Box) = some ((⟨17825792,18087936,44040192,44564480,131072,524288⟩ : Box), (⟨18087936,18350080,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨17825792,18350080,44040192,44564480,131072,524288⟩ : Box) = rootBox 34 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 84 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1e.R_34_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_34_84_1
def rows : List Address := [(34,84,131072,524288)]
theorem paid : Paid rows := consPaid R_34_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_34_84_1
