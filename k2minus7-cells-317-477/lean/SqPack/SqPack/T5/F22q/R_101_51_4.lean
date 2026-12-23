import SqPack.T5.F22q.S_101_51_4_0
import SqPack.T5.F22q.S_101_51_4_1
import SqPack.T5.F22q.S_101_51_4_2
import SqPack.T5.F22q.S_101_51_4_3
import SqPack.T5.F22q.S_101_51_4_4
import SqPack.T5.F22q.S_101_51_4_5
import SqPack.T5.F22q.S_101_51_4_6
import SqPack.T5.F22q.S_101_51_4_7
import SqPack.T5.F22q.S_101_51_4_8
import SqPack.T5.F22q.S_101_51_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_101_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,26738688,27262976,4194304,5767168⟩ : Box) := S_101_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,26738688,27262976,5767168,6553600⟩ : Box) := S_101_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,26738688,27000832,6553600,6946816⟩ : Box) := S_101_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,26738688,27000832,6946816,7340032⟩ : Box) := S_101_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,26738688,26869760,6946816,7340032⟩ : Box) := S_101_51_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,26869760,27000832,6946816,7340032⟩ : Box) := S_101_51_4_5.good
theorem cut6 : split 'Y' (⟨53084160,53215232,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨53084160,53215232,26738688,26869760,6946816,7340032⟩ : Box), (⟨53084160,53215232,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨52953088,53215232,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,26738688,27000832,6946816,7340032⟩ : Box), (⟨53084160,53215232,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨52953088,53215232,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,26738688,27000832,6553600,6946816⟩ : Box), (⟨52953088,53215232,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,27000832,27262976,6553600,7340032⟩ : Box) := S_101_51_4_6.good
theorem cut10 : split 'Y' (⟨52953088,53215232,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,26738688,27000832,6553600,7340032⟩ : Box), (⟨52953088,53215232,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,26738688,27000832,6553600,6946816⟩ : Box) := S_101_51_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,26738688,27000832,6946816,7340032⟩ : Box) := S_101_51_4_8.good
theorem cut13 : split 'T' (⟨53215232,53477376,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,26738688,27000832,6553600,6946816⟩ : Box), (⟨53215232,53477376,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,27000832,27262976,6553600,7340032⟩ : Box) := S_101_51_4_9.good
theorem cut15 : split 'Y' (⟨53215232,53477376,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,26738688,27000832,6553600,7340032⟩ : Box), (⟨53215232,53477376,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨52953088,53477376,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,26738688,27262976,6553600,7340032⟩ : Box), (⟨53215232,53477376,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨52953088,53477376,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,26738688,27262976,5767168,6553600⟩ : Box), (⟨52953088,53477376,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨52953088,53477376,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,26738688,27262976,4194304,5767168⟩ : Box), (⟨52953088,53477376,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨52953088,53477376,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 101 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 51 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22q.R_101_51_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_101_51_4
def rows : List Address := [(101,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_101_51_4
