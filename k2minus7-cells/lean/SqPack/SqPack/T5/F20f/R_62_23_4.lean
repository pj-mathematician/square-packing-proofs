import SqPack.T5.F20f.S_62_23_4_0
import SqPack.T5.F20f.S_62_23_4_1
import SqPack.T5.F20f.S_62_23_4_2
import SqPack.T5.F20f.S_62_23_4_3
import SqPack.T5.F20f.S_62_23_4_4
import SqPack.T5.F20f.S_62_23_4_5
import SqPack.T5.F20f.S_62_23_4_6
import SqPack.T5.F20f.S_62_23_4_7
import SqPack.T5.F20f.S_62_23_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_62_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,12058624,12582912,4194304,4980736⟩ : Box) := S_62_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,12058624,12582912,4980736,5767168⟩ : Box) := S_62_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,12058624,12320768,4980736,5373952⟩ : Box) := S_62_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,12058624,12320768,5373952,5767168⟩ : Box) := S_62_23_4_3.good
theorem cut4 : split 'T' (⟨32768000,33030144,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨32768000,33030144,12058624,12320768,4980736,5373952⟩ : Box), (⟨32768000,33030144,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,12320768,12582912,4980736,5767168⟩ : Box) := S_62_23_4_4.good
theorem cut6 : split 'Y' (⟨32768000,33030144,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨32768000,33030144,12058624,12320768,4980736,5767168⟩ : Box), (⟨32768000,33030144,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨32505856,33030144,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,12058624,12582912,4980736,5767168⟩ : Box), (⟨32768000,33030144,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨32505856,33030144,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨32505856,33030144,12058624,12582912,4194304,4980736⟩ : Box), (⟨32505856,33030144,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,12058624,12582912,5767168,6553600⟩ : Box) := S_62_23_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,12058624,12582912,5767168,6553600⟩ : Box) := S_62_23_4_6.good
theorem cut11 : split 'X' (⟨32505856,33030144,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨32505856,32768000,12058624,12582912,5767168,6553600⟩ : Box), (⟨32768000,33030144,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,12058624,12582912,6553600,7340032⟩ : Box) := S_62_23_4_7.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,12058624,12582912,6553600,7340032⟩ : Box) := S_62_23_4_8.good
theorem cut14 : split 'X' (⟨32505856,33030144,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,12058624,12582912,6553600,7340032⟩ : Box), (⟨32768000,33030144,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨32505856,33030144,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,12058624,12582912,5767168,6553600⟩ : Box), (⟨32505856,33030144,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨32505856,33030144,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,12058624,12582912,4194304,5767168⟩ : Box), (⟨32505856,33030144,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨32505856,33030144,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 62 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 62 23 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20f.R_62_23_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_62_23_4
def rows : List Address := [(62,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_62_23_4
