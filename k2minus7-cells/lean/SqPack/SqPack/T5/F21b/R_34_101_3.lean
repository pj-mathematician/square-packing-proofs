import SqPack.T5.F21b.S_34_101_3_0
import SqPack.T5.F21b.S_34_101_3_1
import SqPack.T5.F21b.S_34_101_3_2
import SqPack.T5.F21b.S_34_101_3_3
import SqPack.T5.F21b.S_34_101_3_4
import SqPack.T5.F21b.S_34_101_3_5
import SqPack.T5.F21b.S_34_101_3_6
import SqPack.T5.F21b.S_34_101_3_7
import SqPack.T5.F21b.S_34_101_3_8
import SqPack.T5.F21b.S_34_101_3_9
import SqPack.T5.F21b.S_34_101_3_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_34_101_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,52953088,53477376,2097152,2621440⟩ : Box) := S_34_101_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,52953088,53084160,2097152,2228224⟩ : Box) := S_34_101_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,52953088,53084160,2228224,2359296⟩ : Box) := S_34_101_3_2.good
theorem cut3 : split 'T' (⟨18087936,18219008,52953088,53084160,2097152,2359296⟩ : Box) = some ((⟨18087936,18219008,52953088,53084160,2097152,2228224⟩ : Box), (⟨18087936,18219008,52953088,53084160,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,52953088,53084160,2097152,2359296⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,53084160,53215232,2097152,2359296⟩ : Box) := S_34_101_3_3.good
theorem cut5 : split 'Y' (⟨18087936,18219008,52953088,53215232,2097152,2359296⟩ : Box) = some ((⟨18087936,18219008,52953088,53084160,2097152,2359296⟩ : Box), (⟨18087936,18219008,53084160,53215232,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,52953088,53215232,2097152,2359296⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,52953088,53215232,2097152,2359296⟩ : Box) := S_34_101_3_4.good
theorem cut7 : split 'X' (⟨18087936,18350080,52953088,53215232,2097152,2359296⟩ : Box) = some ((⟨18087936,18219008,52953088,53215232,2097152,2359296⟩ : Box), (⟨18219008,18350080,52953088,53215232,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,52953088,53215232,2097152,2359296⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,52953088,53215232,2359296,2621440⟩ : Box) := S_34_101_3_5.good
theorem cut9 : split 'T' (⟨18087936,18350080,52953088,53215232,2097152,2621440⟩ : Box) = some ((⟨18087936,18350080,52953088,53215232,2097152,2359296⟩ : Box), (⟨18087936,18350080,52953088,53215232,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,52953088,53215232,2097152,2621440⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,53215232,53477376,2097152,2621440⟩ : Box) := S_34_101_3_6.good
theorem cut11 : split 'Y' (⟨18087936,18350080,52953088,53477376,2097152,2621440⟩ : Box) = some ((⟨18087936,18350080,52953088,53215232,2097152,2621440⟩ : Box), (⟨18087936,18350080,53215232,53477376,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,52953088,53477376,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨17825792,18350080,52953088,53477376,2097152,2621440⟩ : Box) = some ((⟨17825792,18087936,52953088,53477376,2097152,2621440⟩ : Box), (⟨18087936,18350080,52953088,53477376,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,52953088,53477376,2621440,3145728⟩ : Box) := S_34_101_3_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,52953088,53477376,2621440,3145728⟩ : Box) := S_34_101_3_8.good
theorem cut15 : split 'X' (⟨17825792,18350080,52953088,53477376,2621440,3145728⟩ : Box) = some ((⟨17825792,18087936,52953088,53477376,2621440,3145728⟩ : Box), (⟨18087936,18350080,52953088,53477376,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,2621440,3145728⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨17825792,18350080,52953088,53477376,2097152,3145728⟩ : Box) = some ((⟨17825792,18350080,52953088,53477376,2097152,2621440⟩ : Box), (⟨17825792,18350080,52953088,53477376,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,2097152,3145728⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,3145728,3670016⟩ : Box) := S_34_101_3_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,3670016,4194304⟩ : Box) := S_34_101_3_10.good
theorem cut19 : split 'T' (⟨17825792,18350080,52953088,53477376,3145728,4194304⟩ : Box) = some ((⟨17825792,18350080,52953088,53477376,3145728,3670016⟩ : Box), (⟨17825792,18350080,52953088,53477376,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,3145728,4194304⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨17825792,18350080,52953088,53477376,2097152,4194304⟩ : Box) = some ((⟨17825792,18350080,52953088,53477376,2097152,3145728⟩ : Box), (⟨17825792,18350080,52953088,53477376,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,2097152,4194304⟩ : Box) := RootGood.of_split cut20 good16 good19

theorem top : (⟨17825792,18350080,52953088,53477376,2097152,4194304⟩ : Box) = rootBox 34 101 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 101 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T5.F21b.R_34_101_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_34_101_3
def rows : List Address := [(34,101,2097152,4194304)]
theorem paid : Paid rows := consPaid R_34_101_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_34_101_3
