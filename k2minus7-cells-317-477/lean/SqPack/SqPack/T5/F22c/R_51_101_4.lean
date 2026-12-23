import SqPack.T5.F22c.S_51_101_4_0
import SqPack.T5.F22c.S_51_101_4_1
import SqPack.T5.F22c.S_51_101_4_2
import SqPack.T5.F22c.S_51_101_4_3
import SqPack.T5.F22c.S_51_101_4_4
import SqPack.T5.F22c.S_51_101_4_5
import SqPack.T5.F22c.S_51_101_4_6
import SqPack.T5.F22c.S_51_101_4_7
import SqPack.T5.F22c.S_51_101_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_51_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,52953088,53477376,4194304,5767168⟩ : Box) := S_51_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,52953088,53477376,5767168,6553600⟩ : Box) := S_51_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,26869760,52953088,53215232,6553600,6946816⟩ : Box) := S_51_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,52953088,53215232,6553600,6946816⟩ : Box) := S_51_101_4_3.good
theorem cut4 : split 'X' (⟨26738688,27000832,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,52953088,53215232,6553600,6946816⟩ : Box), (⟨26869760,27000832,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,52953088,53215232,6946816,7340032⟩ : Box) := S_51_101_4_4.good
theorem cut6 : split 'T' (⟨26738688,27000832,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,52953088,53215232,6553600,6946816⟩ : Box), (⟨26738688,27000832,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,53215232,53477376,6553600,6946816⟩ : Box) := S_51_101_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,53215232,53477376,6946816,7340032⟩ : Box) := S_51_101_4_6.good
theorem cut9 : split 'T' (⟨26738688,27000832,53215232,53477376,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,53215232,53477376,6553600,6946816⟩ : Box), (⟨26738688,27000832,53215232,53477376,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,53215232,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨26738688,27000832,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,52953088,53215232,6553600,7340032⟩ : Box), (⟨26738688,27000832,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,52953088,53215232,6553600,7340032⟩ : Box) := S_51_101_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,53215232,53477376,6553600,7340032⟩ : Box) := S_51_101_4_8.good
theorem cut13 : split 'Y' (⟨27000832,27262976,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,52953088,53215232,6553600,7340032⟩ : Box), (⟨27000832,27262976,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨26738688,27262976,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,52953088,53477376,6553600,7340032⟩ : Box), (⟨27000832,27262976,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨26738688,27262976,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,52953088,53477376,5767168,6553600⟩ : Box), (⟨26738688,27262976,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨26738688,27262976,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,52953088,53477376,4194304,5767168⟩ : Box), (⟨26738688,27262976,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨26738688,27262976,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 51 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 51 101 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22c.R_51_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_51_101_4
def rows : List Address := [(51,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_51_101_4
