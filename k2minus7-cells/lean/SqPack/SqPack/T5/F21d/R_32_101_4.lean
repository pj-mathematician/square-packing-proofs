import SqPack.T5.F21d.S_32_101_4_0
import SqPack.T5.F21d.S_32_101_4_1
import SqPack.T5.F21d.S_32_101_4_2
import SqPack.T5.F21d.S_32_101_4_3
import SqPack.T5.F21d.S_32_101_4_4
import SqPack.T5.F21d.S_32_101_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_32_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,52953088,53477376,4194304,5767168⟩ : Box) := S_32_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,52953088,53477376,5767168,6553600⟩ : Box) := S_32_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,52953088,53215232,5767168,6553600⟩ : Box) := S_32_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,53215232,53477376,5767168,6553600⟩ : Box) := S_32_101_4_3.good
theorem cut4 : split 'Y' (⟨17039360,17301504,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,52953088,53215232,5767168,6553600⟩ : Box), (⟨17039360,17301504,53215232,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨16777216,17301504,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,52953088,53477376,5767168,6553600⟩ : Box), (⟨17039360,17301504,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,52953088,53477376,6553600,7340032⟩ : Box) := S_32_101_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,52953088,53477376,6553600,7340032⟩ : Box) := S_32_101_4_5.good
theorem cut8 : split 'X' (⟨16777216,17301504,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,52953088,53477376,6553600,7340032⟩ : Box), (⟨17039360,17301504,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨16777216,17301504,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,52953088,53477376,5767168,6553600⟩ : Box), (⟨16777216,17301504,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨16777216,17301504,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,52953088,53477376,4194304,5767168⟩ : Box), (⟨16777216,17301504,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨16777216,17301504,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 32 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 32 101 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21d.R_32_101_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_32_101_4
def rows : List Address := [(32,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_32_101_4
