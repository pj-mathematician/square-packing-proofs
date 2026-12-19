import SqPack.T5.F20a.S_32_62_4_0
import SqPack.T5.F20a.S_32_62_4_1
import SqPack.T5.F20a.S_32_62_4_2
import SqPack.T5.F20a.S_32_62_4_3
import SqPack.T5.F20a.S_32_62_4_4
import SqPack.T5.F20a.S_32_62_4_5
import SqPack.T5.F20a.S_32_62_4_6
import SqPack.T5.F20a.S_32_62_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_32_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17301504,32505856,33030144,4194304,5767168⟩ : Box) := S_32_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17039360,32505856,33030144,5767168,6553600⟩ : Box) := S_32_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17039360,17301504,32505856,33030144,5767168,6553600⟩ : Box) := S_32_62_4_2.good
theorem cut3 : split 'X' (⟨16777216,17301504,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,32505856,33030144,5767168,6553600⟩ : Box), (⟨17039360,17301504,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17301504,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17039360,32505856,32768000,6553600,6946816⟩ : Box) := S_32_62_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,16908288,32505856,32768000,6946816,7340032⟩ : Box) := S_32_62_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16908288,17039360,32505856,32768000,6946816,7340032⟩ : Box) := S_32_62_4_5.good
theorem cut7 : split 'X' (⟨16777216,17039360,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,32505856,32768000,6946816,7340032⟩ : Box), (⟨16908288,17039360,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17039360,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨16777216,17039360,32505856,32768000,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,32505856,32768000,6553600,6946816⟩ : Box), (⟨16777216,17039360,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17039360,32505856,32768000,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17039360,32768000,33030144,6553600,7340032⟩ : Box) := S_32_62_4_6.good
theorem cut10 : split 'Y' (⟨16777216,17039360,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,32505856,32768000,6553600,7340032⟩ : Box), (⟨16777216,17039360,32768000,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17039360,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17039360,17301504,32505856,33030144,6553600,7340032⟩ : Box) := S_32_62_4_7.good
theorem cut12 : split 'X' (⟨16777216,17301504,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,32505856,33030144,6553600,7340032⟩ : Box), (⟨17039360,17301504,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17301504,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨16777216,17301504,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,32505856,33030144,5767168,6553600⟩ : Box), (⟨16777216,17301504,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17301504,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨16777216,17301504,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,32505856,33030144,4194304,5767168⟩ : Box), (⟨16777216,17301504,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨16777216,17301504,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨16777216,17301504,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 32 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 32 62 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20a.R_32_62_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_32_62_4
def rows : List Address := [(32,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_32_62_4
