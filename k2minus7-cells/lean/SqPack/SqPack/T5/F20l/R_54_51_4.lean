import SqPack.T5.F20l.S_54_51_4_0
import SqPack.T5.F20l.S_54_51_4_1
import SqPack.T5.F20l.S_54_51_4_2
import SqPack.T5.F20l.S_54_51_4_3
import SqPack.T5.F20l.S_54_51_4_4
import SqPack.T5.F20l.S_54_51_4_5
import SqPack.T5.F20l.S_54_51_4_6
import SqPack.T5.F20l.S_54_51_4_7
import SqPack.T5.F20l.S_54_51_4_8
import SqPack.T5.F20l.S_54_51_4_9
import SqPack.T5.F20l.S_54_51_4_10
import SqPack.T5.F20l.S_54_51_4_11
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_54_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26738688,27262976,4194304,5767168⟩ : Box) := S_54_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,26738688,27000832,5767168,6160384⟩ : Box) := S_54_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,26738688,27000832,6160384,6553600⟩ : Box) := S_54_51_4_2.good
theorem cut3 : split 'T' (⟨28311552,28573696,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26738688,27000832,5767168,6160384⟩ : Box), (⟨28311552,28573696,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,27000832,27262976,5767168,6553600⟩ : Box) := S_54_51_4_3.good
theorem cut5 : split 'Y' (⟨28311552,28573696,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26738688,27000832,5767168,6553600⟩ : Box), (⟨28311552,28573696,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,26738688,27000832,5767168,6553600⟩ : Box) := S_54_51_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,27000832,27262976,5767168,6553600⟩ : Box) := S_54_51_4_5.good
theorem cut8 : split 'Y' (⟨28573696,28835840,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,26738688,27000832,5767168,6553600⟩ : Box), (⟨28573696,28835840,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨28311552,28835840,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26738688,27262976,5767168,6553600⟩ : Box), (⟨28573696,28835840,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28573696,26738688,27262976,6553600,7340032⟩ : Box) := S_54_51_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28704768,26738688,26869760,6553600,6946816⟩ : Box) := S_54_51_4_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28704768,26869760,27000832,6553600,6946816⟩ : Box) := S_54_51_4_8.good
theorem cut13 : split 'Y' (⟨28573696,28704768,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨28573696,28704768,26738688,26869760,6553600,6946816⟩ : Box), (⟨28573696,28704768,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28704768,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28704768,28835840,26738688,27000832,6553600,6946816⟩ : Box) := S_54_51_4_9.good
theorem cut15 : split 'X' (⟨28573696,28835840,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨28573696,28704768,26738688,27000832,6553600,6946816⟩ : Box), (⟨28704768,28835840,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,26738688,27000832,6946816,7340032⟩ : Box) := S_54_51_4_10.good
theorem cut17 : split 'T' (⟨28573696,28835840,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨28573696,28835840,26738688,27000832,6553600,6946816⟩ : Box), (⟨28573696,28835840,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,27000832,27262976,6553600,7340032⟩ : Box) := S_54_51_4_11.good
theorem cut19 : split 'Y' (⟨28573696,28835840,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨28573696,28835840,26738688,27000832,6553600,7340032⟩ : Box), (⟨28573696,28835840,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28573696,28835840,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨28311552,28835840,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,26738688,27262976,6553600,7340032⟩ : Box), (⟨28573696,28835840,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'T' (⟨28311552,28835840,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,26738688,27262976,5767168,6553600⟩ : Box), (⟨28311552,28835840,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem cut22 : split 'T' (⟨28311552,28835840,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,26738688,27262976,4194304,5767168⟩ : Box), (⟨28311552,28835840,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨28311552,28835840,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨28311552,28835840,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 54 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 54 51 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F20l.R_54_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_54_51_4
def rows : List Address := [(54,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_54_51_4
