import SqPack.T5.F19c.S_62_51_4_0
import SqPack.T5.F19c.S_62_51_4_1
import SqPack.T5.F19c.S_62_51_4_2
import SqPack.T5.F19c.S_62_51_4_3
import SqPack.T5.F19c.S_62_51_4_4
import SqPack.T5.F19c.S_62_51_4_5
import SqPack.T5.F19c.S_62_51_4_6
import SqPack.T5.F19c.S_62_51_4_7
import SqPack.T5.F19c.S_62_51_4_8
import SqPack.T5.F19c.S_62_51_4_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_62_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,26738688,27262976,4194304,5767168⟩ : Box) := S_62_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,26738688,27262976,5767168,6553600⟩ : Box) := S_62_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,26738688,27000832,5767168,6553600⟩ : Box) := S_62_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,27000832,27262976,5767168,6553600⟩ : Box) := S_62_51_4_3.good
theorem cut4 : split 'Y' (⟨32768000,33030144,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,26738688,27000832,5767168,6553600⟩ : Box), (⟨32768000,33030144,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨32505856,33030144,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨32505856,32768000,26738688,27262976,5767168,6553600⟩ : Box), (⟨32768000,33030144,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32636928,26738688,27000832,6553600,6946816⟩ : Box) := S_62_51_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32636928,32768000,26738688,27000832,6553600,6946816⟩ : Box) := S_62_51_4_5.good
theorem cut8 : split 'X' (⟨32505856,32768000,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨32505856,32636928,26738688,27000832,6553600,6946816⟩ : Box), (⟨32636928,32768000,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,26738688,27000832,6946816,7340032⟩ : Box) := S_62_51_4_6.good
theorem cut10 : split 'T' (⟨32505856,32768000,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,26738688,27000832,6553600,6946816⟩ : Box), (⟨32505856,32768000,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,27000832,27262976,6553600,7340032⟩ : Box) := S_62_51_4_7.good
theorem cut12 : split 'Y' (⟨32505856,32768000,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,26738688,27000832,6553600,7340032⟩ : Box), (⟨32505856,32768000,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,26738688,27000832,6553600,7340032⟩ : Box) := S_62_51_4_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,27000832,27262976,6553600,7340032⟩ : Box) := S_62_51_4_9.good
theorem cut15 : split 'Y' (⟨32768000,33030144,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32768000,33030144,26738688,27000832,6553600,7340032⟩ : Box), (⟨32768000,33030144,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨32505856,33030144,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,26738688,27262976,6553600,7340032⟩ : Box), (⟨32768000,33030144,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨32505856,33030144,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,26738688,27262976,5767168,6553600⟩ : Box), (⟨32505856,33030144,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨32505856,33030144,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,26738688,27262976,4194304,5767168⟩ : Box), (⟨32505856,33030144,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨32505856,33030144,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 62 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 62 51 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F19c.R_62_51_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_62_51_4
def rows : List Address := [(62,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_62_51_4
