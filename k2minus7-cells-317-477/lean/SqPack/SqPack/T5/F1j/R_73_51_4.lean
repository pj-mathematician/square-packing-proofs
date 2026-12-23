import SqPack.T5.F1j.S_73_51_4_0
import SqPack.T5.F1j.S_73_51_4_1
import SqPack.T5.F1j.S_73_51_4_2
import SqPack.T5.F1j.S_73_51_4_3
import SqPack.T5.F1j.S_73_51_4_4
import SqPack.T5.F1j.S_73_51_4_5
import SqPack.T5.F1j.S_73_51_4_6
import SqPack.T5.F1j.S_73_51_4_7
import SqPack.T5.F1j.S_73_51_4_8
import SqPack.T5.F1j.S_73_51_4_9
import SqPack.T5.F1j.S_73_51_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_73_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,26738688,27262976,4194304,5767168⟩ : Box) := S_73_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,26738688,27000832,5767168,6160384⟩ : Box) := S_73_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,26738688,26869760,6160384,6356992⟩ : Box) := S_73_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,26738688,26869760,6356992,6553600⟩ : Box) := S_73_51_4_3.good
theorem cut4 : split 'T' (⟨38273024,38404096,26738688,26869760,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,26738688,26869760,6160384,6356992⟩ : Box), (⟨38273024,38404096,26738688,26869760,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,26738688,26869760,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,26869760,27000832,6160384,6553600⟩ : Box) := S_73_51_4_4.good
theorem cut6 : split 'Y' (⟨38273024,38404096,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,26738688,26869760,6160384,6553600⟩ : Box), (⟨38273024,38404096,26869760,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,26738688,27000832,6160384,6553600⟩ : Box) := S_73_51_4_5.good
theorem cut8 : split 'X' (⟨38273024,38535168,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,26738688,27000832,6160384,6553600⟩ : Box), (⟨38404096,38535168,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨38273024,38535168,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,26738688,27000832,5767168,6160384⟩ : Box), (⟨38273024,38535168,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,27000832,27262976,5767168,6160384⟩ : Box) := S_73_51_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,27000832,27262976,6160384,6553600⟩ : Box) := S_73_51_4_7.good
theorem cut12 : split 'T' (⟨38273024,38535168,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,27000832,27262976,5767168,6160384⟩ : Box), (⟨38273024,38535168,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨38273024,38535168,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,26738688,27000832,5767168,6553600⟩ : Box), (⟨38273024,38535168,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,26738688,27262976,5767168,6553600⟩ : Box) := S_73_51_4_8.good
theorem cut15 : split 'X' (⟨38273024,38797312,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,26738688,27262976,5767168,6553600⟩ : Box), (⟨38535168,38797312,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,26738688,27262976,6553600,7340032⟩ : Box) := S_73_51_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,26738688,27262976,6553600,7340032⟩ : Box) := S_73_51_4_10.good
theorem cut18 : split 'X' (⟨38273024,38797312,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨38273024,38535168,26738688,27262976,6553600,7340032⟩ : Box), (⟨38535168,38797312,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨38273024,38797312,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨38273024,38797312,26738688,27262976,5767168,6553600⟩ : Box), (⟨38273024,38797312,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨38273024,38797312,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,26738688,27262976,4194304,5767168⟩ : Box), (⟨38273024,38797312,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨38273024,38797312,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 73 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 51 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1j.R_73_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_73_51_4
def rows : List Address := [(73,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_73_51_4
