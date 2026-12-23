import SqPack.T5.F1g.S_82_50_4_0
import SqPack.T5.F1g.S_82_50_4_1
import SqPack.T5.F1g.S_82_50_4_2
import SqPack.T5.F1g.S_82_50_4_3
import SqPack.T5.F1g.S_82_50_4_4
import SqPack.T5.F1g.S_82_50_4_5
import SqPack.T5.F1g.S_82_50_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_82_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26214400,26738688,4194304,5767168⟩ : Box) := S_82_50_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26214400,26738688,5767168,6553600⟩ : Box) := S_82_50_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,26214400,26476544,6553600,7340032⟩ : Box) := S_82_50_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43122688,26476544,26738688,6553600,6946816⟩ : Box) := S_82_50_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,26476544,26738688,6553600,6946816⟩ : Box) := S_82_50_4_4.good
theorem cut5 : split 'X' (⟨42991616,43253760,26476544,26738688,6553600,6946816⟩ : Box) = some ((⟨42991616,43122688,26476544,26738688,6553600,6946816⟩ : Box), (⟨43122688,43253760,26476544,26738688,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,26476544,26738688,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,26476544,26738688,6946816,7340032⟩ : Box) := S_82_50_4_5.good
theorem cut7 : split 'T' (⟨42991616,43253760,26476544,26738688,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,26476544,26738688,6553600,6946816⟩ : Box), (⟨42991616,43253760,26476544,26738688,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,26476544,26738688,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨42991616,43253760,26214400,26738688,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,26214400,26476544,6553600,7340032⟩ : Box), (⟨42991616,43253760,26476544,26738688,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,26214400,26738688,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,26214400,26738688,6553600,7340032⟩ : Box) := S_82_50_4_6.good
theorem cut10 : split 'X' (⟨42991616,43515904,26214400,26738688,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,26214400,26738688,6553600,7340032⟩ : Box), (⟨43253760,43515904,26214400,26738688,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26214400,26738688,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨42991616,43515904,26214400,26738688,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,26214400,26738688,5767168,6553600⟩ : Box), (⟨42991616,43515904,26214400,26738688,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26214400,26738688,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨42991616,43515904,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,26214400,26738688,4194304,5767168⟩ : Box), (⟨42991616,43515904,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨42991616,43515904,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 82 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 50 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_82_50_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_82_50_4
def rows : List Address := [(82,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_82_50_4
