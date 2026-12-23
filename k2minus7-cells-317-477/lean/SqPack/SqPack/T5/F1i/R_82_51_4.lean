import SqPack.T5.F1i.S_82_51_4_0
import SqPack.T5.F1i.S_82_51_4_1
import SqPack.T5.F1i.S_82_51_4_2
import SqPack.T5.F1i.S_82_51_4_3
import SqPack.T5.F1i.S_82_51_4_4
import SqPack.T5.F1i.S_82_51_4_5
import SqPack.T5.F1i.S_82_51_4_6
import SqPack.T5.F1i.S_82_51_4_7
import SqPack.T5.F1i.S_82_51_4_8
import SqPack.T5.F1i.S_82_51_4_9
import SqPack.T5.F1i.S_82_51_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_82_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26738688,27262976,4194304,5767168⟩ : Box) := S_82_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,26738688,27262976,5767168,6553600⟩ : Box) := S_82_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,26738688,27000832,5767168,6553600⟩ : Box) := S_82_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27000832,27262976,5767168,6160384⟩ : Box) := S_82_51_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,27000832,27262976,6160384,6553600⟩ : Box) := S_82_51_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,27000832,27131904,6160384,6553600⟩ : Box) := S_82_51_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,27131904,27262976,6160384,6356992⟩ : Box) := S_82_51_4_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,27131904,27262976,6356992,6553600⟩ : Box) := S_82_51_4_7.good
theorem cut8 : split 'T' (⟨43384832,43515904,27131904,27262976,6160384,6553600⟩ : Box) = some ((⟨43384832,43515904,27131904,27262976,6160384,6356992⟩ : Box), (⟨43384832,43515904,27131904,27262976,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,27131904,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨43384832,43515904,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨43384832,43515904,27000832,27131904,6160384,6553600⟩ : Box), (⟨43384832,43515904,27131904,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨43253760,43515904,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨43253760,43384832,27000832,27262976,6160384,6553600⟩ : Box), (⟨43384832,43515904,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨43253760,43515904,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,27000832,27262976,5767168,6160384⟩ : Box), (⟨43253760,43515904,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨43253760,43515904,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,26738688,27000832,5767168,6553600⟩ : Box), (⟨43253760,43515904,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨42991616,43515904,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,26738688,27262976,5767168,6553600⟩ : Box), (⟨43253760,43515904,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,26738688,27262976,6553600,7340032⟩ : Box) := S_82_51_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,26738688,27000832,6553600,7340032⟩ : Box) := S_82_51_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,27000832,27262976,6553600,7340032⟩ : Box) := S_82_51_4_10.good
theorem cut17 : split 'Y' (⟨43253760,43515904,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨43253760,43515904,26738688,27000832,6553600,7340032⟩ : Box), (⟨43253760,43515904,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨42991616,43515904,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,26738688,27262976,6553600,7340032⟩ : Box), (⟨43253760,43515904,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'T' (⟨42991616,43515904,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,26738688,27262976,5767168,6553600⟩ : Box), (⟨42991616,43515904,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨42991616,43515904,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,26738688,27262976,4194304,5767168⟩ : Box), (⟨42991616,43515904,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨42991616,43515904,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 82 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 51 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_82_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_82_51_4
def rows : List Address := [(82,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_82_51_4
