import SqPack.T5.F1d.S_42_82_4_0
import SqPack.T5.F1d.S_42_82_4_1
import SqPack.T5.F1d.S_42_82_4_2
import SqPack.T5.F1d.S_42_82_4_3
import SqPack.T5.F1d.S_42_82_4_4
import SqPack.T5.F1d.S_42_82_4_5
import SqPack.T5.F1d.S_42_82_4_6
import SqPack.T5.F1d.S_42_82_4_7
import SqPack.T5.F1d.S_42_82_4_8
import SqPack.T5.F1d.S_42_82_4_9
import SqPack.T5.F1d.S_42_82_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_42_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,42991616,43515904,4194304,5767168⟩ : Box) := S_42_82_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,42991616,43515904,5767168,6553600⟩ : Box) := S_42_82_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,42991616,43515904,5767168,6553600⟩ : Box) := S_42_82_4_2.good
theorem cut3 : split 'X' (⟨22020096,22544384,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,42991616,43515904,5767168,6553600⟩ : Box), (⟨22282240,22544384,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,42991616,43253760,6553600,6946816⟩ : Box) := S_42_82_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,42991616,43253760,6946816,7340032⟩ : Box) := S_42_82_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,42991616,43253760,6946816,7340032⟩ : Box) := S_42_82_4_5.good
theorem cut7 : split 'X' (⟨22020096,22282240,42991616,43253760,6946816,7340032⟩ : Box) = some ((⟨22020096,22151168,42991616,43253760,6946816,7340032⟩ : Box), (⟨22151168,22282240,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,42991616,43253760,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨22020096,22282240,42991616,43253760,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,42991616,43253760,6553600,6946816⟩ : Box), (⟨22020096,22282240,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,42991616,43253760,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,43253760,43515904,6553600,6946816⟩ : Box) := S_42_82_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,43253760,43515904,6946816,7340032⟩ : Box) := S_42_82_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,43253760,43384832,6946816,7340032⟩ : Box) := S_42_82_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,43384832,43515904,6946816,7340032⟩ : Box) := S_42_82_4_9.good
theorem cut13 : split 'Y' (⟨22151168,22282240,43253760,43515904,6946816,7340032⟩ : Box) = some ((⟨22151168,22282240,43253760,43384832,6946816,7340032⟩ : Box), (⟨22151168,22282240,43384832,43515904,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,43253760,43515904,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨22020096,22282240,43253760,43515904,6946816,7340032⟩ : Box) = some ((⟨22020096,22151168,43253760,43515904,6946816,7340032⟩ : Box), (⟨22151168,22282240,43253760,43515904,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,43253760,43515904,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨22020096,22282240,43253760,43515904,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,43253760,43515904,6553600,6946816⟩ : Box), (⟨22020096,22282240,43253760,43515904,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,43253760,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'Y' (⟨22020096,22282240,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,42991616,43253760,6553600,7340032⟩ : Box), (⟨22020096,22282240,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,42991616,43515904,6553600,7340032⟩ : Box) := S_42_82_4_10.good
theorem cut18 : split 'X' (⟨22020096,22544384,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,42991616,43515904,6553600,7340032⟩ : Box), (⟨22282240,22544384,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨22020096,22544384,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,42991616,43515904,5767168,6553600⟩ : Box), (⟨22020096,22544384,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'T' (⟨22020096,22544384,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,42991616,43515904,4194304,5767168⟩ : Box), (⟨22020096,22544384,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨22020096,22544384,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 42 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 82 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1d.R_42_82_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_42_82_4
def rows : List Address := [(42,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_42_82_4
