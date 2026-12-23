import SqPack.T5.F1k.S_15_36_3_0
import SqPack.T5.F1k.S_15_36_3_1
import SqPack.T5.F1k.S_15_36_3_2
import SqPack.T5.F1k.S_15_36_3_3
import SqPack.T5.F1k.S_15_36_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_15_36_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,18874368,19398656,2097152,2621440⟩ : Box) := S_15_36_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,18874368,19136512,2621440,3145728⟩ : Box) := S_15_36_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,19136512,19398656,2621440,3145728⟩ : Box) := S_15_36_3_2.good
theorem cut3 : split 'Y' (⟨7864320,8126464,18874368,19398656,2621440,3145728⟩ : Box) = some ((⟨7864320,8126464,18874368,19136512,2621440,3145728⟩ : Box), (⟨7864320,8126464,19136512,19398656,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,18874368,19398656,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,18874368,19398656,2621440,3145728⟩ : Box) := S_15_36_3_3.good
theorem cut5 : split 'X' (⟨7864320,8388608,18874368,19398656,2621440,3145728⟩ : Box) = some ((⟨7864320,8126464,18874368,19398656,2621440,3145728⟩ : Box), (⟨8126464,8388608,18874368,19398656,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,18874368,19398656,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨7864320,8388608,18874368,19398656,2097152,3145728⟩ : Box) = some ((⟨7864320,8388608,18874368,19398656,2097152,2621440⟩ : Box), (⟨7864320,8388608,18874368,19398656,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,18874368,19398656,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,18874368,19398656,3145728,4194304⟩ : Box) := S_15_36_3_4.good
theorem cut8 : split 'T' (⟨7864320,8388608,18874368,19398656,2097152,4194304⟩ : Box) = some ((⟨7864320,8388608,18874368,19398656,2097152,3145728⟩ : Box), (⟨7864320,8388608,18874368,19398656,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,18874368,19398656,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨7864320,8388608,18874368,19398656,2097152,4194304⟩ : Box) = rootBox 15 36 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 36 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1k.R_15_36_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_15_36_3
def rows : List Address := [(15,36,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_36_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_15_36_3
