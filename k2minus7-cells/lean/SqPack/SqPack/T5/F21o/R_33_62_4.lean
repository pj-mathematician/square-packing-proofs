import SqPack.T5.F21o.S_33_62_4_0
import SqPack.T5.F21o.S_33_62_4_1
import SqPack.T5.F21o.S_33_62_4_2
import SqPack.T5.F21o.S_33_62_4_3
import SqPack.T5.F21o.S_33_62_4_4
import SqPack.T5.F21o.S_33_62_4_5
import SqPack.T5.F21o.S_33_62_4_6
import SqPack.T5.F21o.S_33_62_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_33_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,32505856,33030144,4194304,4980736⟩ : Box) := S_33_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,32505856,32768000,4194304,4980736⟩ : Box) := S_33_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,32768000,33030144,4194304,4980736⟩ : Box) := S_33_62_4_2.good
theorem cut3 : split 'Y' (⟨17563648,17825792,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨17563648,17825792,32505856,32768000,4194304,4980736⟩ : Box), (⟨17563648,17825792,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17301504,17825792,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,32505856,33030144,4194304,4980736⟩ : Box), (⟨17563648,17825792,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,32505856,33030144,4980736,5767168⟩ : Box) := S_33_62_4_3.good
theorem cut6 : split 'T' (⟨17301504,17825792,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,32505856,33030144,4194304,4980736⟩ : Box), (⟨17301504,17825792,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,32505856,32768000,5767168,6553600⟩ : Box) := S_33_62_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,32768000,33030144,5767168,6553600⟩ : Box) := S_33_62_4_5.good
theorem cut9 : split 'Y' (⟨17301504,17563648,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨17301504,17563648,32505856,32768000,5767168,6553600⟩ : Box), (⟨17301504,17563648,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,32505856,33030144,5767168,6553600⟩ : Box) := S_33_62_4_6.good
theorem cut11 : split 'X' (⟨17301504,17825792,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨17301504,17563648,32505856,33030144,5767168,6553600⟩ : Box), (⟨17563648,17825792,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,32505856,33030144,6553600,7340032⟩ : Box) := S_33_62_4_7.good
theorem cut13 : split 'T' (⟨17301504,17825792,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨17301504,17825792,32505856,33030144,5767168,6553600⟩ : Box), (⟨17301504,17825792,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17301504,17825792,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,32505856,33030144,4194304,5767168⟩ : Box), (⟨17301504,17825792,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨17301504,17825792,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 33 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 33 62 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21o.R_33_62_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_33_62_4
def rows : List Address := [(33,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_33_62_4
