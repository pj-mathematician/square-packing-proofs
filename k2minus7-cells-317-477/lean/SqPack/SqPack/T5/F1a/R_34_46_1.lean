import SqPack.T5.F1a.S_34_46_1_0
import SqPack.T5.F1a.S_34_46_1_1
import SqPack.T5.F1a.S_34_46_1_2
import SqPack.T5.F1a.S_34_46_1_3
import SqPack.T5.F1a.S_34_46_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_34_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,24117248,24641536,131072,524288⟩ : Box) := S_34_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,24117248,24379392,131072,524288⟩ : Box) := S_34_46_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,24117248,24248320,131072,524288⟩ : Box) := S_34_46_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,24248320,24379392,131072,524288⟩ : Box) := S_34_46_1_3.good
theorem cut4 : split 'Y' (⟨18219008,18350080,24117248,24379392,131072,524288⟩ : Box) = some ((⟨18219008,18350080,24117248,24248320,131072,524288⟩ : Box), (⟨18219008,18350080,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨18087936,18350080,24117248,24379392,131072,524288⟩ : Box) = some ((⟨18087936,18219008,24117248,24379392,131072,524288⟩ : Box), (⟨18219008,18350080,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,24379392,24641536,131072,524288⟩ : Box) := S_34_46_1_4.good
theorem cut7 : split 'Y' (⟨18087936,18350080,24117248,24641536,131072,524288⟩ : Box) = some ((⟨18087936,18350080,24117248,24379392,131072,524288⟩ : Box), (⟨18087936,18350080,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨17825792,18350080,24117248,24641536,131072,524288⟩ : Box) = some ((⟨17825792,18087936,24117248,24641536,131072,524288⟩ : Box), (⟨18087936,18350080,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨17825792,18350080,24117248,24641536,131072,524288⟩ : Box) = rootBox 34 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 46 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1a.R_34_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_34_46_1
def rows : List Address := [(34,46,131072,524288)]
theorem paid : Paid rows := consPaid R_34_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_34_46_1
