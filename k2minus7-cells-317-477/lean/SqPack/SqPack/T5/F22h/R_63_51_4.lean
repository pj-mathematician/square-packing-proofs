import SqPack.T5.F22h.S_63_51_4_0
import SqPack.T5.F22h.S_63_51_4_1
import SqPack.T5.F22h.S_63_51_4_2
import SqPack.T5.F22h.S_63_51_4_3
import SqPack.T5.F22h.S_63_51_4_4
import SqPack.T5.F22h.S_63_51_4_5
import SqPack.T5.F22h.S_63_51_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_63_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,26738688,27262976,4194304,4980736⟩ : Box) := S_63_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,26738688,27262976,4980736,5767168⟩ : Box) := S_63_51_4_1.good
theorem cut2 : split 'T' (⟨33030144,33554432,26738688,27262976,4194304,5767168⟩ : Box) = some ((⟨33030144,33554432,26738688,27262976,4194304,4980736⟩ : Box), (⟨33030144,33554432,26738688,27262976,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,26738688,27262976,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,26738688,27000832,5767168,6160384⟩ : Box) := S_63_51_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,26738688,27000832,6160384,6553600⟩ : Box) := S_63_51_4_3.good
theorem cut5 : split 'T' (⟨33030144,33292288,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,26738688,27000832,5767168,6160384⟩ : Box), (⟨33030144,33292288,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,27000832,27262976,5767168,6553600⟩ : Box) := S_63_51_4_4.good
theorem cut7 : split 'Y' (⟨33030144,33292288,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,26738688,27000832,5767168,6553600⟩ : Box), (⟨33030144,33292288,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33292288,33554432,26738688,27262976,5767168,6553600⟩ : Box) := S_63_51_4_5.good
theorem cut9 : split 'X' (⟨33030144,33554432,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,26738688,27262976,5767168,6553600⟩ : Box), (⟨33292288,33554432,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,26738688,27262976,6553600,7340032⟩ : Box) := S_63_51_4_6.good
theorem cut11 : split 'T' (⟨33030144,33554432,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨33030144,33554432,26738688,27262976,5767168,6553600⟩ : Box), (⟨33030144,33554432,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨33030144,33554432,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,26738688,27262976,4194304,5767168⟩ : Box), (⟨33030144,33554432,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨33030144,33554432,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 63 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 63 51 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22h.R_63_51_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_63_51_4
def rows : List Address := [(63,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_63_51_4
