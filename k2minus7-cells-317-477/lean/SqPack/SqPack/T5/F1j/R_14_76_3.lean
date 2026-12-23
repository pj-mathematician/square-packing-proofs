import SqPack.T5.F1j.S_14_76_3_0
import SqPack.T5.F1j.S_14_76_3_1
import SqPack.T5.F1j.S_14_76_3_2
import SqPack.T5.F1j.S_14_76_3_3
import SqPack.T5.F1j.S_14_76_3_4
import SqPack.T5.F1j.S_14_76_3_5
import SqPack.T5.F1j.S_14_76_3_6
import SqPack.T5.F1j.S_14_76_3_7
import SqPack.T5.F1j.S_14_76_3_8
import SqPack.T5.F1j.S_14_76_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_14_76_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,39845888,40370176,2097152,2621440⟩ : Box) := S_14_76_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,39845888,40370176,2621440,3145728⟩ : Box) := S_14_76_3_1.good
theorem cut2 : split 'T' (⟨7340032,7864320,39845888,40370176,2097152,3145728⟩ : Box) = some ((⟨7340032,7864320,39845888,40370176,2097152,2621440⟩ : Box), (⟨7340032,7864320,39845888,40370176,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,39845888,40370176,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,39845888,40108032,3145728,3407872⟩ : Box) := S_14_76_3_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7471104,39845888,40108032,3407872,3670016⟩ : Box) := S_14_76_3_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7471104,7602176,39845888,40108032,3407872,3670016⟩ : Box) := S_14_76_3_4.good
theorem cut6 : split 'X' (⟨7340032,7602176,39845888,40108032,3407872,3670016⟩ : Box) = some ((⟨7340032,7471104,39845888,40108032,3407872,3670016⟩ : Box), (⟨7471104,7602176,39845888,40108032,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,39845888,40108032,3407872,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨7340032,7602176,39845888,40108032,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,39845888,40108032,3145728,3407872⟩ : Box), (⟨7340032,7602176,39845888,40108032,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,39845888,40108032,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,40108032,40370176,3145728,3670016⟩ : Box) := S_14_76_3_5.good
theorem cut9 : split 'Y' (⟨7340032,7602176,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,39845888,40108032,3145728,3670016⟩ : Box), (⟨7340032,7602176,40108032,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,39845888,40108032,3145728,3670016⟩ : Box) := S_14_76_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,40108032,40370176,3145728,3407872⟩ : Box) := S_14_76_3_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,40108032,40370176,3407872,3670016⟩ : Box) := S_14_76_3_8.good
theorem cut13 : split 'T' (⟨7602176,7864320,40108032,40370176,3145728,3670016⟩ : Box) = some ((⟨7602176,7864320,40108032,40370176,3145728,3407872⟩ : Box), (⟨7602176,7864320,40108032,40370176,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,40108032,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨7602176,7864320,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨7602176,7864320,39845888,40108032,3145728,3670016⟩ : Box), (⟨7602176,7864320,40108032,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨7340032,7864320,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,39845888,40370176,3145728,3670016⟩ : Box), (⟨7602176,7864320,39845888,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,39845888,40370176,3670016,4194304⟩ : Box) := S_14_76_3_9.good
theorem cut17 : split 'T' (⟨7340032,7864320,39845888,40370176,3145728,4194304⟩ : Box) = some ((⟨7340032,7864320,39845888,40370176,3145728,3670016⟩ : Box), (⟨7340032,7864320,39845888,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,39845888,40370176,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨7340032,7864320,39845888,40370176,2097152,4194304⟩ : Box) = some ((⟨7340032,7864320,39845888,40370176,2097152,3145728⟩ : Box), (⟨7340032,7864320,39845888,40370176,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,39845888,40370176,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨7340032,7864320,39845888,40370176,2097152,4194304⟩ : Box) = rootBox 14 76 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 76 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1j.R_14_76_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_14_76_3
def rows : List Address := [(14,76,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_76_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_14_76_3
