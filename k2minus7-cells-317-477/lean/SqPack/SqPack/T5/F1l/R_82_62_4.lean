import SqPack.T5.F1l.S_82_62_4_0
import SqPack.T5.F1l.S_82_62_4_1
import SqPack.T5.F1l.S_82_62_4_2
import SqPack.T5.F1l.S_82_62_4_3
import SqPack.T5.F1l.S_82_62_4_4
import SqPack.T5.F1l.S_82_62_4_5
import SqPack.T5.F1l.S_82_62_4_6
import SqPack.T5.F1l.S_82_62_4_7
import SqPack.T5.F1l.S_82_62_4_8
import SqPack.T5.F1l.S_82_62_4_9
import SqPack.T5.F1l.S_82_62_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_82_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,32505856,33030144,4194304,4980736⟩ : Box) := S_82_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,32505856,33030144,4980736,5767168⟩ : Box) := S_82_62_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,32505856,33030144,4980736,5767168⟩ : Box) := S_82_62_4_2.good
theorem cut3 : split 'X' (⟨42991616,43515904,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,32505856,33030144,4980736,5767168⟩ : Box), (⟨43253760,43515904,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨42991616,43515904,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,32505856,33030144,4194304,4980736⟩ : Box), (⟨42991616,43515904,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,32505856,32768000,5767168,6553600⟩ : Box) := S_82_62_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43122688,32768000,33030144,5767168,6160384⟩ : Box) := S_82_62_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,32768000,33030144,5767168,6160384⟩ : Box) := S_82_62_4_5.good
theorem cut8 : split 'X' (⟨42991616,43253760,32768000,33030144,5767168,6160384⟩ : Box) = some ((⟨42991616,43122688,32768000,33030144,5767168,6160384⟩ : Box), (⟨43122688,43253760,32768000,33030144,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,32768000,33030144,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,32768000,33030144,6160384,6553600⟩ : Box) := S_82_62_4_6.good
theorem cut10 : split 'T' (⟨42991616,43253760,32768000,33030144,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,32768000,33030144,5767168,6160384⟩ : Box), (⟨42991616,43253760,32768000,33030144,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,32768000,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨42991616,43253760,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,32505856,32768000,5767168,6553600⟩ : Box), (⟨42991616,43253760,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,32505856,32768000,5767168,6553600⟩ : Box) := S_82_62_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,32768000,33030144,5767168,6160384⟩ : Box) := S_82_62_4_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,32768000,33030144,6160384,6553600⟩ : Box) := S_82_62_4_9.good
theorem cut15 : split 'T' (⟨43253760,43515904,32768000,33030144,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,32768000,33030144,5767168,6160384⟩ : Box), (⟨43253760,43515904,32768000,33030144,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,32768000,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨43253760,43515904,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,32505856,32768000,5767168,6553600⟩ : Box), (⟨43253760,43515904,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨42991616,43515904,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,32505856,33030144,5767168,6553600⟩ : Box), (⟨43253760,43515904,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,32505856,33030144,6553600,7340032⟩ : Box) := S_82_62_4_10.good
theorem cut19 : split 'T' (⟨42991616,43515904,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,32505856,33030144,5767168,6553600⟩ : Box), (⟨42991616,43515904,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨42991616,43515904,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,32505856,33030144,4194304,5767168⟩ : Box), (⟨42991616,43515904,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨42991616,43515904,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 82 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 62 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1l.R_82_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_82_62_4
def rows : List Address := [(82,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_82_62_4
