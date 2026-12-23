import SqPack.T5.F1b.S_62_36_4_0
import SqPack.T5.F1b.S_62_36_4_1
import SqPack.T5.F1b.S_62_36_4_2
import SqPack.T5.F1b.S_62_36_4_3
import SqPack.T5.F1b.S_62_36_4_4
import SqPack.T5.F1b.S_62_36_4_5
import SqPack.T5.F1b.S_62_36_4_6
import SqPack.T5.F1b.S_62_36_4_7
import SqPack.T5.F1b.S_62_36_4_8
import SqPack.T5.F1b.S_62_36_4_9
import SqPack.T5.F1b.S_62_36_4_10
import SqPack.T5.F1b.S_62_36_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_62_36_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,18874368,19398656,4194304,4980736⟩ : Box) := S_62_36_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,18874368,19398656,4980736,5767168⟩ : Box) := S_62_36_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,18874368,19136512,4980736,5373952⟩ : Box) := S_62_36_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,18874368,19136512,5373952,5767168⟩ : Box) := S_62_36_4_3.good
theorem cut4 : split 'T' (⟨32768000,33030144,18874368,19136512,4980736,5767168⟩ : Box) = some ((⟨32768000,33030144,18874368,19136512,4980736,5373952⟩ : Box), (⟨32768000,33030144,18874368,19136512,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,18874368,19136512,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,19136512,19398656,4980736,5767168⟩ : Box) := S_62_36_4_4.good
theorem cut6 : split 'Y' (⟨32768000,33030144,18874368,19398656,4980736,5767168⟩ : Box) = some ((⟨32768000,33030144,18874368,19136512,4980736,5767168⟩ : Box), (⟨32768000,33030144,19136512,19398656,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,18874368,19398656,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨32505856,33030144,18874368,19398656,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,18874368,19398656,4980736,5767168⟩ : Box), (⟨32768000,33030144,18874368,19398656,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,18874368,19398656,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨32505856,33030144,18874368,19398656,4194304,5767168⟩ : Box) = some ((⟨32505856,33030144,18874368,19398656,4194304,4980736⟩ : Box), (⟨32505856,33030144,18874368,19398656,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,18874368,19398656,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,18874368,19398656,5767168,6553600⟩ : Box) := S_62_36_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,18874368,19136512,5767168,6553600⟩ : Box) := S_62_36_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,19136512,19398656,5767168,6160384⟩ : Box) := S_62_36_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,19136512,19398656,6160384,6553600⟩ : Box) := S_62_36_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,19136512,19267584,6160384,6553600⟩ : Box) := S_62_36_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,19267584,19398656,6160384,6553600⟩ : Box) := S_62_36_4_10.good
theorem cut15 : split 'Y' (⟨32899072,33030144,19136512,19398656,6160384,6553600⟩ : Box) = some ((⟨32899072,33030144,19136512,19267584,6160384,6553600⟩ : Box), (⟨32899072,33030144,19267584,19398656,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,19136512,19398656,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨32768000,33030144,19136512,19398656,6160384,6553600⟩ : Box) = some ((⟨32768000,32899072,19136512,19398656,6160384,6553600⟩ : Box), (⟨32899072,33030144,19136512,19398656,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,19136512,19398656,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨32768000,33030144,19136512,19398656,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,19136512,19398656,5767168,6160384⟩ : Box), (⟨32768000,33030144,19136512,19398656,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,19136512,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'Y' (⟨32768000,33030144,18874368,19398656,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,18874368,19136512,5767168,6553600⟩ : Box), (⟨32768000,33030144,19136512,19398656,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,18874368,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'X' (⟨32505856,33030144,18874368,19398656,5767168,6553600⟩ : Box) = some ((⟨32505856,32768000,18874368,19398656,5767168,6553600⟩ : Box), (⟨32768000,33030144,18874368,19398656,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,18874368,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,18874368,19398656,6553600,7340032⟩ : Box) := S_62_36_4_11.good
theorem cut21 : split 'T' (⟨32505856,33030144,18874368,19398656,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,18874368,19398656,5767168,6553600⟩ : Box), (⟨32505856,33030144,18874368,19398656,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,18874368,19398656,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨32505856,33030144,18874368,19398656,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,18874368,19398656,4194304,5767168⟩ : Box), (⟨32505856,33030144,18874368,19398656,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,18874368,19398656,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good8 good21

theorem top : (⟨32505856,33030144,18874368,19398656,4194304,7340032⟩ : Box) = rootBox 62 36 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 62 36 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1b.R_62_36_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_62_36_4
def rows : List Address := [(62,36,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_36_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_62_36_4
