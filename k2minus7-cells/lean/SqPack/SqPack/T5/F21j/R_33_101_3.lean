import SqPack.T5.F21j.S_33_101_3_0
import SqPack.T5.F21j.S_33_101_3_1
import SqPack.T5.F21j.S_33_101_3_2
import SqPack.T5.F21j.S_33_101_3_3
import SqPack.T5.F21j.S_33_101_3_4
import SqPack.T5.F21j.S_33_101_3_5
import SqPack.T5.F21j.S_33_101_3_6
import SqPack.T5.F21j.S_33_101_3_7
import SqPack.T5.F21j.S_33_101_3_8
import SqPack.T5.F21j.S_33_101_3_9
import SqPack.T5.F21j.S_33_101_3_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_33_101_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,52953088,53477376,2097152,3145728⟩ : Box) := S_33_101_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,52953088,53477376,3145728,3670016⟩ : Box) := S_33_101_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53215232,3145728,3407872⟩ : Box) := S_33_101_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17694720,52953088,53215232,3407872,3670016⟩ : Box) := S_33_101_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17694720,17825792,52953088,53084160,3407872,3670016⟩ : Box) := S_33_101_3_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17694720,17825792,53084160,53215232,3407872,3670016⟩ : Box) := S_33_101_3_5.good
theorem cut6 : split 'Y' (⟨17694720,17825792,52953088,53215232,3407872,3670016⟩ : Box) = some ((⟨17694720,17825792,52953088,53084160,3407872,3670016⟩ : Box), (⟨17694720,17825792,53084160,53215232,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17694720,17825792,52953088,53215232,3407872,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨17563648,17825792,52953088,53215232,3407872,3670016⟩ : Box) = some ((⟨17563648,17694720,52953088,53215232,3407872,3670016⟩ : Box), (⟨17694720,17825792,52953088,53215232,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53215232,3407872,3670016⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨17563648,17825792,52953088,53215232,3145728,3670016⟩ : Box) = some ((⟨17563648,17825792,52953088,53215232,3145728,3407872⟩ : Box), (⟨17563648,17825792,52953088,53215232,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53215232,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,53215232,53477376,3145728,3670016⟩ : Box) := S_33_101_3_6.good
theorem cut10 : split 'Y' (⟨17563648,17825792,52953088,53477376,3145728,3670016⟩ : Box) = some ((⟨17563648,17825792,52953088,53215232,3145728,3670016⟩ : Box), (⟨17563648,17825792,53215232,53477376,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53477376,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨17301504,17825792,52953088,53477376,3145728,3670016⟩ : Box) = some ((⟨17301504,17563648,52953088,53477376,3145728,3670016⟩ : Box), (⟨17563648,17825792,52953088,53477376,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,52953088,53477376,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,52953088,53477376,3670016,4194304⟩ : Box) := S_33_101_3_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53215232,3670016,3932160⟩ : Box) := S_33_101_3_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53215232,3932160,4194304⟩ : Box) := S_33_101_3_9.good
theorem cut15 : split 'T' (⟨17563648,17825792,52953088,53215232,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,52953088,53215232,3670016,3932160⟩ : Box), (⟨17563648,17825792,52953088,53215232,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53215232,3670016,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,53215232,53477376,3670016,4194304⟩ : Box) := S_33_101_3_10.good
theorem cut17 : split 'Y' (⟨17563648,17825792,52953088,53477376,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,52953088,53215232,3670016,4194304⟩ : Box), (⟨17563648,17825792,53215232,53477376,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,52953088,53477376,3670016,4194304⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨17301504,17825792,52953088,53477376,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,52953088,53477376,3670016,4194304⟩ : Box), (⟨17563648,17825792,52953088,53477376,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,52953088,53477376,3670016,4194304⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨17301504,17825792,52953088,53477376,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,52953088,53477376,3145728,3670016⟩ : Box), (⟨17301504,17825792,52953088,53477376,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,52953088,53477376,3145728,4194304⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨17301504,17825792,52953088,53477376,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,52953088,53477376,2097152,3145728⟩ : Box), (⟨17301504,17825792,52953088,53477376,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,52953088,53477376,2097152,4194304⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨17301504,17825792,52953088,53477376,2097152,4194304⟩ : Box) = rootBox 33 101 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 33 101 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T5.F21j.R_33_101_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_33_101_3
def rows : List Address := [(33,101,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_101_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_33_101_3
