import SqPack.T5.F1d.S_51_75_4_0
import SqPack.T5.F1d.S_51_75_4_1
import SqPack.T5.F1d.S_51_75_4_2
import SqPack.T5.F1d.S_51_75_4_3
import SqPack.T5.F1d.S_51_75_4_4
import SqPack.T5.F1d.S_51_75_4_5
import SqPack.T5.F1d.S_51_75_4_6
import SqPack.T5.F1d.S_51_75_4_7
import SqPack.T5.F1d.S_51_75_4_8
import SqPack.T5.F1d.S_51_75_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_51_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39321600,39845888,4194304,5767168⟩ : Box) := S_51_75_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39321600,39583744,5767168,6553600⟩ : Box) := S_51_75_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39583744,39845888,5767168,6160384⟩ : Box) := S_51_75_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,39583744,39714816,6160384,6553600⟩ : Box) := S_51_75_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,39714816,39845888,6160384,6356992⟩ : Box) := S_51_75_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,39714816,39845888,6356992,6553600⟩ : Box) := S_51_75_4_5.good
theorem cut6 : split 'T' (⟨26738688,26869760,39714816,39845888,6160384,6553600⟩ : Box) = some ((⟨26738688,26869760,39714816,39845888,6160384,6356992⟩ : Box), (⟨26738688,26869760,39714816,39845888,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,39714816,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨26738688,26869760,39583744,39845888,6160384,6553600⟩ : Box) = some ((⟨26738688,26869760,39583744,39714816,6160384,6553600⟩ : Box), (⟨26738688,26869760,39714816,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,39583744,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,39583744,39845888,6160384,6553600⟩ : Box) := S_51_75_4_6.good
theorem cut9 : split 'X' (⟨26738688,27000832,39583744,39845888,6160384,6553600⟩ : Box) = some ((⟨26738688,26869760,39583744,39845888,6160384,6553600⟩ : Box), (⟨26869760,27000832,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39583744,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨26738688,27000832,39583744,39845888,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,39583744,39845888,5767168,6160384⟩ : Box), (⟨26738688,27000832,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39583744,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨26738688,27000832,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,39321600,39583744,5767168,6553600⟩ : Box), (⟨26738688,27000832,39583744,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,39321600,39845888,5767168,6553600⟩ : Box) := S_51_75_4_7.good
theorem cut13 : split 'X' (⟨26738688,27262976,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,39321600,39845888,5767168,6553600⟩ : Box), (⟨27000832,27262976,39321600,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,39321600,39845888,6553600,7340032⟩ : Box) := S_51_75_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,39321600,39845888,6553600,7340032⟩ : Box) := S_51_75_4_9.good
theorem cut16 : split 'X' (⟨26738688,27262976,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,39321600,39845888,6553600,7340032⟩ : Box), (⟨27000832,27262976,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨26738688,27262976,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,39321600,39845888,5767168,6553600⟩ : Box), (⟨26738688,27262976,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨26738688,27262976,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,39321600,39845888,4194304,5767168⟩ : Box), (⟨26738688,27262976,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨26738688,27262976,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 51 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 51 75 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1d.R_51_75_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_51_75_4
def rows : List Address := [(51,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_51_75_4
