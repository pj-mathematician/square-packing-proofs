import SqPack.T5.F1e.S_34_82_2_0
import SqPack.T5.F1e.S_34_82_2_1
import SqPack.T5.F1e.S_34_82_2_2
import SqPack.T5.F1e.S_34_82_2_3
import SqPack.T5.F1e.S_34_82_2_4
import SqPack.T5.F1e.S_34_82_2_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_34_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42991616,43515904,524288,1310720⟩ : Box) := S_34_82_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,42991616,43515904,1310720,2097152⟩ : Box) := S_34_82_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42991616,43253760,1310720,2097152⟩ : Box) := S_34_82_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,43253760,43515904,1310720,1703936⟩ : Box) := S_34_82_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,43253760,43515904,1310720,1703936⟩ : Box) := S_34_82_2_4.good
theorem cut5 : split 'X' (⟨18087936,18350080,43253760,43515904,1310720,1703936⟩ : Box) = some ((⟨18087936,18219008,43253760,43515904,1310720,1703936⟩ : Box), (⟨18219008,18350080,43253760,43515904,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,43253760,43515904,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,43253760,43515904,1703936,2097152⟩ : Box) := S_34_82_2_5.good
theorem cut7 : split 'T' (⟨18087936,18350080,43253760,43515904,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,43253760,43515904,1310720,1703936⟩ : Box), (⟨18087936,18350080,43253760,43515904,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,43253760,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨18087936,18350080,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,42991616,43253760,1310720,2097152⟩ : Box), (⟨18087936,18350080,43253760,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨17825792,18350080,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,42991616,43515904,1310720,2097152⟩ : Box), (⟨18087936,18350080,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨17825792,18350080,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,42991616,43515904,524288,1310720⟩ : Box), (⟨17825792,18350080,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨17825792,18350080,42991616,43515904,524288,2097152⟩ : Box) = rootBox 34 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 82 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F1e.R_34_82_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_34_82_2
def rows : List Address := [(34,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_34_82_2
