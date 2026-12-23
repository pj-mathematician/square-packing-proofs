import SqPack.T5.F22p.S_51_108_4_0
import SqPack.T5.F22p.S_51_108_4_1
import SqPack.T5.F22p.S_51_108_4_2
import SqPack.T5.F22p.S_51_108_4_3
import SqPack.T5.F22p.S_51_108_4_4
import SqPack.T5.F22p.S_51_108_4_5
import SqPack.T5.F22p.S_51_108_4_6
import SqPack.T5.F22p.S_51_108_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_51_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,56623104,57147392,4194304,5767168⟩ : Box) := S_51_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,56623104,57147392,5767168,6553600⟩ : Box) := S_51_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,56623104,56885248,6553600,7340032⟩ : Box) := S_51_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,56885248,57147392,6553600,6946816⟩ : Box) := S_51_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,26869760,56885248,57147392,6946816,7340032⟩ : Box) := S_51_108_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26869760,27000832,56885248,57147392,6946816,7340032⟩ : Box) := S_51_108_4_5.good
theorem cut6 : split 'X' (⟨26738688,27000832,56885248,57147392,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,56885248,57147392,6946816,7340032⟩ : Box), (⟨26869760,27000832,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,56885248,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨26738688,27000832,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,56885248,57147392,6553600,6946816⟩ : Box), (⟨26738688,27000832,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨26738688,27000832,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,56623104,56885248,6553600,7340032⟩ : Box), (⟨26738688,27000832,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27000832,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,56623104,56885248,6553600,7340032⟩ : Box) := S_51_108_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,56885248,57147392,6553600,7340032⟩ : Box) := S_51_108_4_7.good
theorem cut11 : split 'Y' (⟨27000832,27262976,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,56623104,56885248,6553600,7340032⟩ : Box), (⟨27000832,27262976,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27000832,27262976,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨26738688,27262976,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,56623104,57147392,6553600,7340032⟩ : Box), (⟨27000832,27262976,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'T' (⟨26738688,27262976,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,56623104,57147392,5767168,6553600⟩ : Box), (⟨26738688,27262976,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨26738688,27262976,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,56623104,57147392,4194304,5767168⟩ : Box), (⟨26738688,27262976,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26738688,27262976,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨26738688,27262976,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 51 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 51 108 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22p.R_51_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_51_108_4
def rows : List Address := [(51,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_51_108_4
