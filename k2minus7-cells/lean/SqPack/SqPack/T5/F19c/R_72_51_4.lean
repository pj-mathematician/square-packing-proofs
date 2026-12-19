import SqPack.T5.F19c.S_72_51_4_0
import SqPack.T5.F19c.S_72_51_4_1
import SqPack.T5.F19c.S_72_51_4_2
import SqPack.T5.F19c.S_72_51_4_3
import SqPack.T5.F19c.S_72_51_4_4
import SqPack.T5.F19c.S_72_51_4_5
import SqPack.T5.F19c.S_72_51_4_6
import SqPack.T5.F19c.S_72_51_4_7
import SqPack.T5.F19c.S_72_51_4_8
import SqPack.T5.F19c.S_72_51_4_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_72_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,26738688,27262976,4194304,5767168⟩ : Box) := S_72_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,26738688,27262976,5767168,6553600⟩ : Box) := S_72_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,26738688,27000832,5767168,6553600⟩ : Box) := S_72_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,27000832,27262976,5767168,6160384⟩ : Box) := S_72_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,27000832,27262976,6160384,6553600⟩ : Box) := S_72_51_4_4.good
theorem cut5 : split 'T' (⟨38010880,38273024,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,27000832,27262976,5767168,6160384⟩ : Box), (⟨38010880,38273024,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨38010880,38273024,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,26738688,27000832,5767168,6553600⟩ : Box), (⟨38010880,38273024,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨37748736,38273024,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,26738688,27262976,5767168,6553600⟩ : Box), (⟨38010880,38273024,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,26738688,27000832,6553600,6946816⟩ : Box) := S_72_51_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,26738688,27000832,6946816,7340032⟩ : Box) := S_72_51_4_6.good
theorem cut10 : split 'T' (⟨37748736,38010880,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,26738688,27000832,6553600,6946816⟩ : Box), (⟨37748736,38010880,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,27000832,27262976,6553600,7340032⟩ : Box) := S_72_51_4_7.good
theorem cut12 : split 'Y' (⟨37748736,38010880,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,26738688,27000832,6553600,7340032⟩ : Box), (⟨37748736,38010880,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38010880,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,26738688,27000832,6553600,7340032⟩ : Box) := S_72_51_4_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,27000832,27262976,6553600,7340032⟩ : Box) := S_72_51_4_9.good
theorem cut15 : split 'Y' (⟨38010880,38273024,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨38010880,38273024,26738688,27000832,6553600,7340032⟩ : Box), (⟨38010880,38273024,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38010880,38273024,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨37748736,38273024,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,26738688,27262976,6553600,7340032⟩ : Box), (⟨38010880,38273024,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨37748736,38273024,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,26738688,27262976,5767168,6553600⟩ : Box), (⟨37748736,38273024,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'T' (⟨37748736,38273024,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,26738688,27262976,4194304,5767168⟩ : Box), (⟨37748736,38273024,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨37748736,38273024,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 72 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 72 51 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F19c.R_72_51_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_72_51_4
def rows : List Address := [(72,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_72_51_4
