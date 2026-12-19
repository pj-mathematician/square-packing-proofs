import SqPack.T5.F21i.S_102_75_2_0
import SqPack.T5.F21i.S_102_75_2_1
import SqPack.T5.F21i.S_102_75_2_2
import SqPack.T5.F21i.S_102_75_2_3
import SqPack.T5.F21i.S_102_75_2_4
import SqPack.T5.F21i.S_102_75_2_5
import SqPack.T5.F21i.S_102_75_2_6
import SqPack.T5.F21i.S_102_75_2_7
import SqPack.T5.F21i.S_102_75_2_8
import SqPack.T5.F21i.S_102_75_2_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_102_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,39321600,39583744,524288,917504⟩ : Box) := S_102_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,39321600,39583744,917504,1310720⟩ : Box) := S_102_75_2_1.good
theorem cut2 : split 'T' (⟨53477376,53739520,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,39321600,39583744,524288,917504⟩ : Box), (⟨53477376,53739520,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,39583744,39845888,524288,1310720⟩ : Box) := S_102_75_2_2.good
theorem cut4 : split 'Y' (⟨53477376,53739520,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,39321600,39583744,524288,1310720⟩ : Box), (⟨53477376,53739520,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,53870592,39321600,39583744,524288,917504⟩ : Box) := S_102_75_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53870592,54001664,39321600,39583744,524288,917504⟩ : Box) := S_102_75_2_4.good
theorem cut7 : split 'X' (⟨53739520,54001664,39321600,39583744,524288,917504⟩ : Box) = some ((⟨53739520,53870592,39321600,39583744,524288,917504⟩ : Box), (⟨53870592,54001664,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,53870592,39321600,39452672,917504,1310720⟩ : Box) := S_102_75_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,53870592,39452672,39583744,917504,1310720⟩ : Box) := S_102_75_2_6.good
theorem cut10 : split 'Y' (⟨53739520,53870592,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨53739520,53870592,39321600,39452672,917504,1310720⟩ : Box), (⟨53739520,53870592,39452672,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,53870592,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53870592,54001664,39321600,39583744,917504,1310720⟩ : Box) := S_102_75_2_7.good
theorem cut12 : split 'X' (⟨53739520,54001664,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨53739520,53870592,39321600,39583744,917504,1310720⟩ : Box), (⟨53870592,54001664,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨53739520,54001664,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,39321600,39583744,524288,917504⟩ : Box), (⟨53739520,54001664,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,39583744,39845888,524288,1310720⟩ : Box) := S_102_75_2_8.good
theorem cut15 : split 'Y' (⟨53739520,54001664,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨53739520,54001664,39321600,39583744,524288,1310720⟩ : Box), (⟨53739520,54001664,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨53477376,54001664,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,39321600,39845888,524288,1310720⟩ : Box), (⟨53739520,54001664,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,39321600,39845888,1310720,2097152⟩ : Box) := S_102_75_2_9.good
theorem cut18 : split 'T' (⟨53477376,54001664,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨53477376,54001664,39321600,39845888,524288,1310720⟩ : Box), (⟨53477376,54001664,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨53477376,54001664,39321600,39845888,524288,2097152⟩ : Box) = rootBox 102 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 102 75 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F21i.R_102_75_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_102_75_2
def rows : List Address := [(102,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_102_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_102_75_2
