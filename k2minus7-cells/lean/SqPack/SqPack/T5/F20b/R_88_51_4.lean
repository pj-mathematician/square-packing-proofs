import SqPack.T5.F20b.S_88_51_4_0
import SqPack.T5.F20b.S_88_51_4_1
import SqPack.T5.F20b.S_88_51_4_2
import SqPack.T5.F20b.S_88_51_4_3
import SqPack.T5.F20b.S_88_51_4_4
import SqPack.T5.F20b.S_88_51_4_5
import SqPack.T5.F20b.S_88_51_4_6
import SqPack.T5.F20b.S_88_51_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_88_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,26738688,27262976,4194304,5767168⟩ : Box) := S_88_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,26738688,27262976,5767168,6553600⟩ : Box) := S_88_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,26738688,27000832,6553600,7340032⟩ : Box) := S_88_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,27000832,27262976,6553600,7340032⟩ : Box) := S_88_51_4_3.good
theorem cut4 : split 'Y' (⟨46137344,46399488,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,26738688,27000832,6553600,7340032⟩ : Box), (⟨46137344,46399488,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46399488,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46530560,26738688,27000832,6553600,6946816⟩ : Box) := S_88_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46530560,46661632,26738688,27000832,6553600,6946816⟩ : Box) := S_88_51_4_5.good
theorem cut7 : split 'X' (⟨46399488,46661632,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,26738688,27000832,6553600,6946816⟩ : Box), (⟨46530560,46661632,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,26738688,27000832,6946816,7340032⟩ : Box) := S_88_51_4_6.good
theorem cut9 : split 'T' (⟨46399488,46661632,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,26738688,27000832,6553600,6946816⟩ : Box), (⟨46399488,46661632,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,27000832,27262976,6553600,7340032⟩ : Box) := S_88_51_4_7.good
theorem cut11 : split 'Y' (⟨46399488,46661632,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,26738688,27000832,6553600,7340032⟩ : Box), (⟨46399488,46661632,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46399488,46661632,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨46137344,46661632,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,26738688,27262976,6553600,7340032⟩ : Box), (⟨46399488,46661632,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨46137344,46661632,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,26738688,27262976,5767168,6553600⟩ : Box), (⟨46137344,46661632,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨46137344,46661632,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,26738688,27262976,4194304,5767168⟩ : Box), (⟨46137344,46661632,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46137344,46661632,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨46137344,46661632,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 88 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 88 51 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20b.R_88_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_88_51_4
def rows : List Address := [(88,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_88_51_4
