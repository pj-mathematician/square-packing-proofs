import SqPack.T5.F1e.S_51_76_4_0
import SqPack.T5.F1e.S_51_76_4_1
import SqPack.T5.F1e.S_51_76_4_2
import SqPack.T5.F1e.S_51_76_4_3
import SqPack.T5.F1e.S_51_76_4_4
import SqPack.T5.F1e.S_51_76_4_5
import SqPack.T5.F1e.S_51_76_4_6
import SqPack.T5.F1e.S_51_76_4_7
import SqPack.T5.F1e.S_51_76_4_8
import SqPack.T5.F1e.S_51_76_4_9
import SqPack.T5.F1e.S_51_76_4_10
import SqPack.T5.F1e.S_51_76_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_51_76_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39845888,40370176,4194304,5767168⟩ : Box) := S_51_76_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39845888,40108032,5767168,6553600⟩ : Box) := S_51_76_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,40108032,40370176,5767168,6553600⟩ : Box) := S_51_76_4_2.good
theorem cut3 : split 'Y' (⟨26738688,27000832,39845888,40370176,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,39845888,40108032,5767168,6553600⟩ : Box), (⟨26738688,27000832,40108032,40370176,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39845888,40370176,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,39845888,40370176,5767168,6553600⟩ : Box) := S_51_76_4_3.good
theorem cut5 : split 'X' (⟨26738688,27262976,39845888,40370176,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,39845888,40370176,5767168,6553600⟩ : Box), (⟨27000832,27262976,39845888,40370176,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39845888,40370176,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,39845888,40108032,6553600,6946816⟩ : Box) := S_51_76_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,39845888,40108032,6553600,6946816⟩ : Box) := S_51_76_4_5.good
theorem cut8 : split 'X' (⟨26738688,27000832,39845888,40108032,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,39845888,40108032,6553600,6946816⟩ : Box), (⟨26869760,27000832,39845888,40108032,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39845888,40108032,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39845888,40108032,6946816,7340032⟩ : Box) := S_51_76_4_6.good
theorem cut10 : split 'T' (⟨26738688,27000832,39845888,40108032,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,39845888,40108032,6553600,6946816⟩ : Box), (⟨26738688,27000832,39845888,40108032,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39845888,40108032,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,40108032,40239104,6553600,6946816⟩ : Box) := S_51_76_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,40239104,40370176,6553600,6946816⟩ : Box) := S_51_76_4_8.good
theorem cut13 : split 'Y' (⟨26738688,26869760,40108032,40370176,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,40108032,40239104,6553600,6946816⟩ : Box), (⟨26738688,26869760,40239104,40370176,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,40108032,40370176,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,40108032,40370176,6553600,6946816⟩ : Box) := S_51_76_4_9.good
theorem cut15 : split 'X' (⟨26738688,27000832,40108032,40370176,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,40108032,40370176,6553600,6946816⟩ : Box), (⟨26869760,27000832,40108032,40370176,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,40108032,40370176,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,40108032,40370176,6946816,7340032⟩ : Box) := S_51_76_4_10.good
theorem cut17 : split 'T' (⟨26738688,27000832,40108032,40370176,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,40108032,40370176,6553600,6946816⟩ : Box), (⟨26738688,27000832,40108032,40370176,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,40108032,40370176,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨26738688,27000832,39845888,40370176,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,39845888,40108032,6553600,7340032⟩ : Box), (⟨26738688,27000832,40108032,40370176,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39845888,40370176,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,39845888,40370176,6553600,7340032⟩ : Box) := S_51_76_4_11.good
theorem cut20 : split 'X' (⟨26738688,27262976,39845888,40370176,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,39845888,40370176,6553600,7340032⟩ : Box), (⟨27000832,27262976,39845888,40370176,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39845888,40370176,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨26738688,27262976,39845888,40370176,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,39845888,40370176,5767168,6553600⟩ : Box), (⟨26738688,27262976,39845888,40370176,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39845888,40370176,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'T' (⟨26738688,27262976,39845888,40370176,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,39845888,40370176,4194304,5767168⟩ : Box), (⟨26738688,27262976,39845888,40370176,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39845888,40370176,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨26738688,27262976,39845888,40370176,4194304,7340032⟩ : Box) = rootBox 51 76 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 51 76 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1e.R_51_76_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_51_76_4
def rows : List Address := [(51,76,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_76_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_51_76_4
