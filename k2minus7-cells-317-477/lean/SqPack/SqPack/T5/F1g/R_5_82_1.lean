import SqPack.T5.F1g.S_5_82_1_0
import SqPack.T5.F1g.S_5_82_1_1
import SqPack.T5.F1g.S_5_82_1_2
import SqPack.T5.F1g.S_5_82_1_3
import SqPack.T5.F1g.S_5_82_1_4
import SqPack.T5.F1g.S_5_82_1_5
import SqPack.T5.F1g.S_5_82_1_6
import SqPack.T5.F1g.S_5_82_1_7
import SqPack.T5.F1g.S_5_82_1_8
import SqPack.T5.F1g.S_5_82_1_9
import SqPack.T5.F1g.S_5_82_1_10
import SqPack.T5.F1g.S_5_82_1_11
import SqPack.T5.F1g.S_5_82_1_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_5_82_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,42991616,43122688,131072,327680⟩ : Box) := S_5_82_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,42991616,43122688,131072,327680⟩ : Box) := S_5_82_1_1.good
theorem cut2 : split 'X' (⟨2621440,2752512,42991616,43122688,131072,327680⟩ : Box) = some ((⟨2621440,2686976,42991616,43122688,131072,327680⟩ : Box), (⟨2686976,2752512,42991616,43122688,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,42991616,43122688,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,42991616,43122688,327680,524288⟩ : Box) := S_5_82_1_2.good
theorem cut4 : split 'T' (⟨2621440,2752512,42991616,43122688,131072,524288⟩ : Box) = some ((⟨2621440,2752512,42991616,43122688,131072,327680⟩ : Box), (⟨2621440,2752512,42991616,43122688,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,42991616,43122688,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43122688,43253760,131072,327680⟩ : Box) := S_5_82_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43122688,43253760,327680,524288⟩ : Box) := S_5_82_1_4.good
theorem cut7 : split 'T' (⟨2621440,2752512,43122688,43253760,131072,524288⟩ : Box) = some ((⟨2621440,2752512,43122688,43253760,131072,327680⟩ : Box), (⟨2621440,2752512,43122688,43253760,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43122688,43253760,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨2621440,2752512,42991616,43253760,131072,524288⟩ : Box) = some ((⟨2621440,2752512,42991616,43122688,131072,524288⟩ : Box), (⟨2621440,2752512,43122688,43253760,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,42991616,43253760,131072,524288⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42991616,43253760,131072,524288⟩ : Box) := S_5_82_1_5.good
theorem cut10 : split 'X' (⟨2621440,2883584,42991616,43253760,131072,524288⟩ : Box) = some ((⟨2621440,2752512,42991616,43253760,131072,524288⟩ : Box), (⟨2752512,2883584,42991616,43253760,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42991616,43253760,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43253760,43384832,131072,327680⟩ : Box) := S_5_82_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43253760,43384832,327680,524288⟩ : Box) := S_5_82_1_7.good
theorem cut13 : split 'T' (⟨2621440,2752512,43253760,43384832,131072,524288⟩ : Box) = some ((⟨2621440,2752512,43253760,43384832,131072,327680⟩ : Box), (⟨2621440,2752512,43253760,43384832,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43253760,43384832,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,43384832,43515904,131072,327680⟩ : Box) := S_5_82_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,43384832,43515904,131072,327680⟩ : Box) := S_5_82_1_9.good
theorem cut16 : split 'X' (⟨2621440,2752512,43384832,43515904,131072,327680⟩ : Box) = some ((⟨2621440,2686976,43384832,43515904,131072,327680⟩ : Box), (⟨2686976,2752512,43384832,43515904,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43384832,43515904,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43384832,43515904,327680,524288⟩ : Box) := S_5_82_1_10.good
theorem cut18 : split 'T' (⟨2621440,2752512,43384832,43515904,131072,524288⟩ : Box) = some ((⟨2621440,2752512,43384832,43515904,131072,327680⟩ : Box), (⟨2621440,2752512,43384832,43515904,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43384832,43515904,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨2621440,2752512,43253760,43515904,131072,524288⟩ : Box) = some ((⟨2621440,2752512,43253760,43384832,131072,524288⟩ : Box), (⟨2621440,2752512,43384832,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,43253760,43515904,131072,524288⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,43253760,43515904,131072,524288⟩ : Box) := S_5_82_1_11.good
theorem cut21 : split 'X' (⟨2621440,2883584,43253760,43515904,131072,524288⟩ : Box) = some ((⟨2621440,2752512,43253760,43515904,131072,524288⟩ : Box), (⟨2752512,2883584,43253760,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,43253760,43515904,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨2621440,2883584,42991616,43515904,131072,524288⟩ : Box) = some ((⟨2621440,2883584,42991616,43253760,131072,524288⟩ : Box), (⟨2621440,2883584,43253760,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42991616,43515904,131072,524288⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42991616,43515904,131072,524288⟩ : Box) := S_5_82_1_12.good
theorem cut24 : split 'X' (⟨2621440,3145728,42991616,43515904,131072,524288⟩ : Box) = some ((⟨2621440,2883584,42991616,43515904,131072,524288⟩ : Box), (⟨2883584,3145728,42991616,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,42991616,43515904,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨2621440,3145728,42991616,43515904,131072,524288⟩ : Box) = rootBox 5 82 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 82 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_5_82_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_5_82_1
def rows : List Address := [(5,82,131072,524288)]
theorem paid : Paid rows := consPaid R_5_82_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_5_82_1
