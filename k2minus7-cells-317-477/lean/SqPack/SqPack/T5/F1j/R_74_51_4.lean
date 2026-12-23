import SqPack.T5.F1j.S_74_51_4_0
import SqPack.T5.F1j.S_74_51_4_1
import SqPack.T5.F1j.S_74_51_4_2
import SqPack.T5.F1j.S_74_51_4_3
import SqPack.T5.F1j.S_74_51_4_4
import SqPack.T5.F1j.S_74_51_4_5
import SqPack.T5.F1j.S_74_51_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_74_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26738688,27262976,4194304,5767168⟩ : Box) := S_74_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,26738688,27000832,5767168,6160384⟩ : Box) := S_74_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,26738688,27000832,6160384,6553600⟩ : Box) := S_74_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,39059456,26738688,27000832,6160384,6553600⟩ : Box) := S_74_51_4_3.good
theorem cut4 : split 'X' (⟨38797312,39059456,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨38797312,38928384,26738688,27000832,6160384,6553600⟩ : Box), (⟨38928384,39059456,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨38797312,39059456,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,26738688,27000832,5767168,6160384⟩ : Box), (⟨38797312,39059456,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,27000832,27262976,5767168,6553600⟩ : Box) := S_74_51_4_4.good
theorem cut7 : split 'Y' (⟨38797312,39059456,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,26738688,27000832,5767168,6553600⟩ : Box), (⟨38797312,39059456,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,26738688,27262976,5767168,6553600⟩ : Box) := S_74_51_4_5.good
theorem cut9 : split 'X' (⟨38797312,39321600,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,26738688,27262976,5767168,6553600⟩ : Box), (⟨39059456,39321600,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26738688,27262976,6553600,7340032⟩ : Box) := S_74_51_4_6.good
theorem cut11 : split 'T' (⟨38797312,39321600,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,26738688,27262976,5767168,6553600⟩ : Box), (⟨38797312,39321600,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨38797312,39321600,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,26738688,27262976,4194304,5767168⟩ : Box), (⟨38797312,39321600,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨38797312,39321600,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 74 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 51 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1j.R_74_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_74_51_4
def rows : List Address := [(74,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_74_51_4
