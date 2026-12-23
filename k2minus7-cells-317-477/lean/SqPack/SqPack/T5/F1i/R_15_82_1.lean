import SqPack.T5.F1i.S_15_82_1_0
import SqPack.T5.F1i.S_15_82_1_1
import SqPack.T5.F1i.S_15_82_1_2
import SqPack.T5.F1i.S_15_82_1_3
import SqPack.T5.F1i.S_15_82_1_4
import SqPack.T5.F1i.S_15_82_1_5
import SqPack.T5.F1i.S_15_82_1_6
import SqPack.T5.F1i.S_15_82_1_7
import SqPack.T5.F1i.S_15_82_1_8
import SqPack.T5.F1i.S_15_82_1_9
import SqPack.T5.F1i.S_15_82_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_15_82_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,42991616,43122688,131072,524288⟩ : Box) := S_15_82_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43122688,43253760,131072,524288⟩ : Box) := S_15_82_1_1.good
theorem cut2 : split 'Y' (⟨7864320,7995392,42991616,43253760,131072,524288⟩ : Box) = some ((⟨7864320,7995392,42991616,43122688,131072,524288⟩ : Box), (⟨7864320,7995392,43122688,43253760,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,42991616,43253760,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,42991616,43253760,131072,524288⟩ : Box) := S_15_82_1_2.good
theorem cut4 : split 'X' (⟨7864320,8126464,42991616,43253760,131072,524288⟩ : Box) = some ((⟨7864320,7995392,42991616,43253760,131072,524288⟩ : Box), (⟨7995392,8126464,42991616,43253760,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42991616,43253760,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43253760,43384832,131072,327680⟩ : Box) := S_15_82_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43253760,43384832,327680,524288⟩ : Box) := S_15_82_1_4.good
theorem cut7 : split 'T' (⟨7864320,7995392,43253760,43384832,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43253760,43384832,131072,327680⟩ : Box), (⟨7864320,7995392,43253760,43384832,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43253760,43384832,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,43384832,43450368,131072,327680⟩ : Box) := S_15_82_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,43450368,43515904,131072,327680⟩ : Box) := S_15_82_1_6.good
theorem cut10 : split 'Y' (⟨7864320,7929856,43384832,43515904,131072,327680⟩ : Box) = some ((⟨7864320,7929856,43384832,43450368,131072,327680⟩ : Box), (⟨7864320,7929856,43450368,43515904,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,43384832,43515904,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,43384832,43515904,131072,327680⟩ : Box) := S_15_82_1_7.good
theorem cut12 : split 'X' (⟨7864320,7995392,43384832,43515904,131072,327680⟩ : Box) = some ((⟨7864320,7929856,43384832,43515904,131072,327680⟩ : Box), (⟨7929856,7995392,43384832,43515904,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43384832,43515904,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43384832,43515904,327680,524288⟩ : Box) := S_15_82_1_8.good
theorem cut14 : split 'T' (⟨7864320,7995392,43384832,43515904,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43384832,43515904,131072,327680⟩ : Box), (⟨7864320,7995392,43384832,43515904,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43384832,43515904,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨7864320,7995392,43253760,43515904,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43253760,43384832,131072,524288⟩ : Box), (⟨7864320,7995392,43384832,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43253760,43515904,131072,524288⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43253760,43515904,131072,524288⟩ : Box) := S_15_82_1_9.good
theorem cut17 : split 'X' (⟨7864320,8126464,43253760,43515904,131072,524288⟩ : Box) = some ((⟨7864320,7995392,43253760,43515904,131072,524288⟩ : Box), (⟨7995392,8126464,43253760,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43253760,43515904,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨7864320,8126464,42991616,43515904,131072,524288⟩ : Box) = some ((⟨7864320,8126464,42991616,43253760,131072,524288⟩ : Box), (⟨7864320,8126464,43253760,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,42991616,43515904,131072,524288⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,42991616,43515904,131072,524288⟩ : Box) := S_15_82_1_10.good
theorem cut20 : split 'X' (⟨7864320,8388608,42991616,43515904,131072,524288⟩ : Box) = some ((⟨7864320,8126464,42991616,43515904,131072,524288⟩ : Box), (⟨8126464,8388608,42991616,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,42991616,43515904,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨7864320,8388608,42991616,43515904,131072,524288⟩ : Box) = rootBox 15 82 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 82 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_15_82_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_15_82_1
def rows : List Address := [(15,82,131072,524288)]
theorem paid : Paid rows := consPaid R_15_82_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_15_82_1
