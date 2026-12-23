import SqPack.T5.F1c.S_43_51_4_0
import SqPack.T5.F1c.S_43_51_4_1
import SqPack.T5.F1c.S_43_51_4_2
import SqPack.T5.F1c.S_43_51_4_3
import SqPack.T5.F1c.S_43_51_4_4
import SqPack.T5.F1c.S_43_51_4_5
import SqPack.T5.F1c.S_43_51_4_6
import SqPack.T5.F1c.S_43_51_4_7
import SqPack.T5.F1c.S_43_51_4_8
import SqPack.T5.F1c.S_43_51_4_9
import SqPack.T5.F1c.S_43_51_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_43_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,26738688,27262976,4194304,4980736⟩ : Box) := S_43_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,26738688,27000832,4194304,4587520⟩ : Box) := S_43_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,26738688,27000832,4587520,4980736⟩ : Box) := S_43_51_4_2.good
theorem cut3 : split 'T' (⟨22806528,23068672,26738688,27000832,4194304,4980736⟩ : Box) = some ((⟨22806528,23068672,26738688,27000832,4194304,4587520⟩ : Box), (⟨22806528,23068672,26738688,27000832,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,26738688,27000832,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,27000832,27262976,4194304,4980736⟩ : Box) := S_43_51_4_3.good
theorem cut5 : split 'Y' (⟨22806528,23068672,26738688,27262976,4194304,4980736⟩ : Box) = some ((⟨22806528,23068672,26738688,27000832,4194304,4980736⟩ : Box), (⟨22806528,23068672,27000832,27262976,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,26738688,27262976,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨22544384,23068672,26738688,27262976,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,26738688,27262976,4194304,4980736⟩ : Box), (⟨22806528,23068672,26738688,27262976,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,26738688,27262976,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,26738688,27262976,4980736,5767168⟩ : Box) := S_43_51_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,26738688,27262976,4980736,5767168⟩ : Box) := S_43_51_4_5.good
theorem cut9 : split 'X' (⟨22544384,23068672,26738688,27262976,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,26738688,27262976,4980736,5767168⟩ : Box), (⟨22806528,23068672,26738688,27262976,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,26738688,27262976,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨22544384,23068672,26738688,27262976,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,26738688,27262976,4194304,4980736⟩ : Box), (⟨22544384,23068672,26738688,27262976,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,26738688,27262976,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,26738688,27000832,5767168,6553600⟩ : Box) := S_43_51_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,27000832,27262976,5767168,6160384⟩ : Box) := S_43_51_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,27000832,27262976,6160384,6553600⟩ : Box) := S_43_51_4_8.good
theorem cut14 : split 'T' (⟨22544384,22806528,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨22544384,22806528,27000832,27262976,5767168,6160384⟩ : Box), (⟨22544384,22806528,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨22544384,22806528,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨22544384,22806528,26738688,27000832,5767168,6553600⟩ : Box), (⟨22544384,22806528,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,26738688,27262976,5767168,6553600⟩ : Box) := S_43_51_4_9.good
theorem cut17 : split 'X' (⟨22544384,23068672,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨22544384,22806528,26738688,27262976,5767168,6553600⟩ : Box), (⟨22806528,23068672,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,26738688,27262976,6553600,7340032⟩ : Box) := S_43_51_4_10.good
theorem cut19 : split 'T' (⟨22544384,23068672,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨22544384,23068672,26738688,27262976,5767168,6553600⟩ : Box), (⟨22544384,23068672,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨22544384,23068672,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,26738688,27262976,4194304,5767168⟩ : Box), (⟨22544384,23068672,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19

theorem top : (⟨22544384,23068672,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 43 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 43 51 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1c.R_43_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_43_51_4
def rows : List Address := [(43,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_43_51_4
