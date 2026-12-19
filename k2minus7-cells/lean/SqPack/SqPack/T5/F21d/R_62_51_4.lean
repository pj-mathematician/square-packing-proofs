import SqPack.T5.F21d.S_62_51_4_0
import SqPack.T5.F21d.S_62_51_4_1
import SqPack.T5.F21d.S_62_51_4_2
import SqPack.T5.F21d.S_62_51_4_3
import SqPack.T5.F21d.S_62_51_4_4
import SqPack.T5.F21d.S_62_51_4_5
import SqPack.T5.F21d.S_62_51_4_6
import SqPack.T5.F21d.S_62_51_4_7
import SqPack.T5.F21d.S_62_51_4_8
import SqPack.T5.F21d.S_62_51_4_9
import SqPack.T5.F21d.S_62_51_4_10
import SqPack.T5.F21d.S_62_51_4_11
import SqPack.T5.F21d.S_62_51_4_12
import SqPack.T5.F21d.S_62_51_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_62_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,26738688,27262976,4194304,5767168⟩ : Box) := S_62_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,26738688,27262976,5767168,6553600⟩ : Box) := S_62_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27000832,5767168,6160384⟩ : Box) := S_62_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27000832,6160384,6553600⟩ : Box) := S_62_51_4_3.good
theorem cut4 : split 'T' (⟨32768000,33030144,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,26738688,27000832,5767168,6160384⟩ : Box), (⟨32768000,33030144,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,27000832,27262976,5767168,6160384⟩ : Box) := S_62_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,27000832,27262976,6160384,6553600⟩ : Box) := S_62_51_4_5.good
theorem cut7 : split 'T' (⟨32768000,33030144,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,27000832,27262976,5767168,6160384⟩ : Box), (⟨32768000,33030144,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨32768000,33030144,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,26738688,27000832,5767168,6553600⟩ : Box), (⟨32768000,33030144,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨32505856,33030144,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨32505856,32768000,26738688,27262976,5767168,6553600⟩ : Box), (⟨32768000,33030144,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32636928,26738688,27000832,6553600,6946816⟩ : Box) := S_62_51_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32636928,32768000,26738688,27000832,6553600,6946816⟩ : Box) := S_62_51_4_7.good
theorem cut12 : split 'X' (⟨32505856,32768000,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨32505856,32636928,26738688,27000832,6553600,6946816⟩ : Box), (⟨32636928,32768000,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,26738688,27000832,6946816,7340032⟩ : Box) := S_62_51_4_8.good
theorem cut14 : split 'T' (⟨32505856,32768000,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,26738688,27000832,6553600,6946816⟩ : Box), (⟨32505856,32768000,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,27000832,27262976,6553600,7340032⟩ : Box) := S_62_51_4_9.good
theorem cut16 : split 'Y' (⟨32505856,32768000,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,26738688,27000832,6553600,7340032⟩ : Box), (⟨32505856,32768000,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,32899072,26738688,27000832,6553600,6946816⟩ : Box) := S_62_51_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,26738688,27000832,6553600,6946816⟩ : Box) := S_62_51_4_11.good
theorem cut19 : split 'X' (⟨32768000,33030144,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨32768000,32899072,26738688,27000832,6553600,6946816⟩ : Box), (⟨32899072,33030144,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27000832,6946816,7340032⟩ : Box) := S_62_51_4_12.good
theorem cut21 : split 'T' (⟨32768000,33030144,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨32768000,33030144,26738688,27000832,6553600,6946816⟩ : Box), (⟨32768000,33030144,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,27000832,27262976,6553600,7340032⟩ : Box) := S_62_51_4_13.good
theorem cut23 : split 'Y' (⟨32768000,33030144,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32768000,33030144,26738688,27000832,6553600,7340032⟩ : Box), (⟨32768000,33030144,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨32505856,33030144,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,26738688,27262976,6553600,7340032⟩ : Box), (⟨32768000,33030144,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'T' (⟨32505856,33030144,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,26738688,27262976,5767168,6553600⟩ : Box), (⟨32505856,33030144,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good9 good24
theorem cut26 : split 'T' (⟨32505856,33030144,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,26738688,27262976,4194304,5767168⟩ : Box), (⟨32505856,33030144,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨32505856,33030144,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 62 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 62 51 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21d.R_62_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_62_51_4
def rows : List Address := [(62,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_62_51_4
