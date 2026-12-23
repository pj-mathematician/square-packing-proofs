import SqPack.T5.F1c.S_25_82_1_0
import SqPack.T5.F1c.S_25_82_1_1
import SqPack.T5.F1c.S_25_82_1_2
import SqPack.T5.F1c.S_25_82_1_3
import SqPack.T5.F1c.S_25_82_1_4
import SqPack.T5.F1c.S_25_82_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_25_82_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,42991616,43253760,131072,524288⟩ : Box) := S_25_82_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,42991616,43253760,131072,524288⟩ : Box) := S_25_82_1_1.good
theorem cut2 : split 'X' (⟨13107200,13369344,42991616,43253760,131072,524288⟩ : Box) = some ((⟨13107200,13238272,42991616,43253760,131072,524288⟩ : Box), (⟨13238272,13369344,42991616,43253760,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,42991616,43253760,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43253760,43384832,131072,524288⟩ : Box) := S_25_82_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43384832,43515904,131072,524288⟩ : Box) := S_25_82_1_3.good
theorem cut5 : split 'Y' (⟨13107200,13238272,43253760,43515904,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43253760,43384832,131072,524288⟩ : Box), (⟨13107200,13238272,43384832,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43253760,43515904,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43253760,43515904,131072,524288⟩ : Box) := S_25_82_1_4.good
theorem cut7 : split 'X' (⟨13107200,13369344,43253760,43515904,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43253760,43515904,131072,524288⟩ : Box), (⟨13238272,13369344,43253760,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43253760,43515904,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨13107200,13369344,42991616,43515904,131072,524288⟩ : Box) = some ((⟨13107200,13369344,42991616,43253760,131072,524288⟩ : Box), (⟨13107200,13369344,43253760,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,42991616,43515904,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,42991616,43515904,131072,524288⟩ : Box) := S_25_82_1_5.good
theorem cut10 : split 'X' (⟨13107200,13631488,42991616,43515904,131072,524288⟩ : Box) = some ((⟨13107200,13369344,42991616,43515904,131072,524288⟩ : Box), (⟨13369344,13631488,42991616,43515904,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,42991616,43515904,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨13107200,13631488,42991616,43515904,131072,524288⟩ : Box) = rootBox 25 82 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 82 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1c.R_25_82_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_25_82_1
def rows : List Address := [(25,82,131072,524288)]
theorem paid : Paid rows := consPaid R_25_82_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_25_82_1
