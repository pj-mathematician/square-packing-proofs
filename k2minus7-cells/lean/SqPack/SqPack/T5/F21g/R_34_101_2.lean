import SqPack.T5.F21g.S_34_101_2_0
import SqPack.T5.F21g.S_34_101_2_1
import SqPack.T5.F21g.S_34_101_2_2
import SqPack.T5.F21g.S_34_101_2_3
import SqPack.T5.F21g.S_34_101_2_4
import SqPack.T5.F21g.S_34_101_2_5
import SqPack.T5.F21g.S_34_101_2_6
import SqPack.T5.F21g.S_34_101_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_34_101_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,524288,1310720⟩ : Box) := S_34_101_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,52953088,53477376,1310720,2097152⟩ : Box) := S_34_101_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,52953088,53215232,1310720,2097152⟩ : Box) := S_34_101_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,53215232,53477376,1310720,1703936⟩ : Box) := S_34_101_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,53215232,53346304,1310720,1507328⟩ : Box) := S_34_101_2_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,53215232,53346304,1507328,1703936⟩ : Box) := S_34_101_2_5.good
theorem cut6 : split 'T' (⟨18219008,18350080,53215232,53346304,1310720,1703936⟩ : Box) = some ((⟨18219008,18350080,53215232,53346304,1310720,1507328⟩ : Box), (⟨18219008,18350080,53215232,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,53215232,53346304,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,53346304,53477376,1310720,1703936⟩ : Box) := S_34_101_2_6.good
theorem cut8 : split 'Y' (⟨18219008,18350080,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨18219008,18350080,53215232,53346304,1310720,1703936⟩ : Box), (⟨18219008,18350080,53346304,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨18087936,18350080,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨18087936,18219008,53215232,53477376,1310720,1703936⟩ : Box), (⟨18219008,18350080,53215232,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,53215232,53477376,1703936,2097152⟩ : Box) := S_34_101_2_7.good
theorem cut11 : split 'T' (⟨18087936,18350080,53215232,53477376,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,53215232,53477376,1310720,1703936⟩ : Box), (⟨18087936,18350080,53215232,53477376,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,53215232,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨18087936,18350080,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,52953088,53215232,1310720,2097152⟩ : Box), (⟨18087936,18350080,53215232,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨17825792,18350080,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,52953088,53477376,1310720,2097152⟩ : Box), (⟨18087936,18350080,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨17825792,18350080,52953088,53477376,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,52953088,53477376,524288,1310720⟩ : Box), (⟨17825792,18350080,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,52953088,53477376,524288,2097152⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨17825792,18350080,52953088,53477376,524288,2097152⟩ : Box) = rootBox 34 101 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 101 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21g.R_34_101_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_34_101_2
def rows : List Address := [(34,101,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_101_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_34_101_2
