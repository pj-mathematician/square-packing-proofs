import SqPack.T5.F1a.S_72_51_4_0
import SqPack.T5.F1a.S_72_51_4_1
import SqPack.T5.F1a.S_72_51_4_2
import SqPack.T5.F1a.S_72_51_4_3
import SqPack.T5.F1a.S_72_51_4_4
import SqPack.T5.F1a.S_72_51_4_5
import SqPack.T5.F1a.S_72_51_4_6
import SqPack.T5.F1a.S_72_51_4_7
import SqPack.T5.F1a.S_72_51_4_8
import SqPack.T5.F1a.S_72_51_4_9
import SqPack.T5.F1a.S_72_51_4_10
import SqPack.T5.F1a.S_72_51_4_11
import SqPack.T5.F1a.S_72_51_4_12
import SqPack.T5.F1a.S_72_51_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_72_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,26738688,27262976,4194304,5767168⟩ : Box) := S_72_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,26738688,27262976,5767168,6553600⟩ : Box) := S_72_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,26738688,27000832,5767168,6160384⟩ : Box) := S_72_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,26738688,27000832,6160384,6553600⟩ : Box) := S_72_51_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,26738688,27000832,6160384,6553600⟩ : Box) := S_72_51_4_4.good
theorem cut5 : split 'X' (⟨38010880,38273024,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨38010880,38141952,26738688,27000832,6160384,6553600⟩ : Box), (⟨38141952,38273024,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨38010880,38273024,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,26738688,27000832,5767168,6160384⟩ : Box), (⟨38010880,38273024,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,27000832,27262976,5767168,6160384⟩ : Box) := S_72_51_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,27000832,27262976,6160384,6553600⟩ : Box) := S_72_51_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,27000832,27131904,6160384,6553600⟩ : Box) := S_72_51_4_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,27131904,27262976,6160384,6356992⟩ : Box) := S_72_51_4_8.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,27131904,27262976,6356992,6553600⟩ : Box) := S_72_51_4_9.good
theorem cut12 : split 'T' (⟨38141952,38273024,27131904,27262976,6160384,6553600⟩ : Box) = some ((⟨38141952,38273024,27131904,27262976,6160384,6356992⟩ : Box), (⟨38141952,38273024,27131904,27262976,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,27131904,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨38141952,38273024,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨38141952,38273024,27000832,27131904,6160384,6553600⟩ : Box), (⟨38141952,38273024,27131904,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨38010880,38273024,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨38010880,38141952,27000832,27262976,6160384,6553600⟩ : Box), (⟨38141952,38273024,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨38010880,38273024,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,27000832,27262976,5767168,6160384⟩ : Box), (⟨38010880,38273024,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨38010880,38273024,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,26738688,27000832,5767168,6553600⟩ : Box), (⟨38010880,38273024,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'X' (⟨37748736,38273024,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,26738688,27262976,5767168,6553600⟩ : Box), (⟨38010880,38273024,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,26738688,27000832,6553600,7340032⟩ : Box) := S_72_51_4_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,27000832,27262976,6553600,7340032⟩ : Box) := S_72_51_4_11.good
theorem cut20 : split 'Y' (⟨37748736,38010880,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,26738688,27000832,6553600,7340032⟩ : Box), (⟨37748736,38010880,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,26738688,27000832,6553600,7340032⟩ : Box) := S_72_51_4_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,27000832,27262976,6553600,7340032⟩ : Box) := S_72_51_4_13.good
theorem cut23 : split 'Y' (⟨38010880,38273024,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨38010880,38273024,26738688,27000832,6553600,7340032⟩ : Box), (⟨38010880,38273024,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨37748736,38273024,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,26738688,27262976,6553600,7340032⟩ : Box), (⟨38010880,38273024,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'T' (⟨37748736,38273024,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,26738688,27262976,5767168,6553600⟩ : Box), (⟨37748736,38273024,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨37748736,38273024,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,26738688,27262976,4194304,5767168⟩ : Box), (⟨37748736,38273024,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨37748736,38273024,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 72 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 51 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_72_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_72_51_4
def rows : List Address := [(72,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_72_51_4
