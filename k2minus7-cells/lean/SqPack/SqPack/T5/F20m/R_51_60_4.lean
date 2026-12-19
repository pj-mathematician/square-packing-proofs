import SqPack.T5.F20m.S_51_60_4_0
import SqPack.T5.F20m.S_51_60_4_1
import SqPack.T5.F20m.S_51_60_4_2
import SqPack.T5.F20m.S_51_60_4_3
import SqPack.T5.F20m.S_51_60_4_4
import SqPack.T5.F20m.S_51_60_4_5
import SqPack.T5.F20m.S_51_60_4_6
import SqPack.T5.F20m.S_51_60_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_51_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,31457280,31981568,4194304,5767168⟩ : Box) := S_51_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,31457280,31981568,5767168,6553600⟩ : Box) := S_51_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,31457280,31981568,5767168,6553600⟩ : Box) := S_51_60_4_2.good
theorem cut3 : split 'X' (⟨26738688,27262976,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,31457280,31981568,5767168,6553600⟩ : Box), (⟨27000832,27262976,31457280,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,31457280,31719424,6553600,7340032⟩ : Box) := S_51_60_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,31719424,31981568,6553600,6946816⟩ : Box) := S_51_60_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26869760,27000832,31719424,31981568,6553600,6946816⟩ : Box) := S_51_60_4_5.good
theorem cut7 : split 'X' (⟨26738688,27000832,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨26738688,26869760,31719424,31981568,6553600,6946816⟩ : Box), (⟨26869760,27000832,31719424,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,31719424,31981568,6946816,7340032⟩ : Box) := S_51_60_4_6.good
theorem cut9 : split 'T' (⟨26738688,27000832,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,31719424,31981568,6553600,6946816⟩ : Box), (⟨26738688,27000832,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨26738688,27000832,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,31457280,31719424,6553600,7340032⟩ : Box), (⟨26738688,27000832,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,31457280,31981568,6553600,7340032⟩ : Box) := S_51_60_4_7.good
theorem cut12 : split 'X' (⟨26738688,27262976,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,31457280,31981568,6553600,7340032⟩ : Box), (⟨27000832,27262976,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨26738688,27262976,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,31457280,31981568,5767168,6553600⟩ : Box), (⟨26738688,27262976,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨26738688,27262976,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,31457280,31981568,4194304,5767168⟩ : Box), (⟨26738688,27262976,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨26738688,27262976,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 51 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 51 60 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20m.R_51_60_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_51_60_4
def rows : List Address := [(51,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_51_60_4
