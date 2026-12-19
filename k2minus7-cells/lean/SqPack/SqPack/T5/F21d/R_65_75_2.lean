import SqPack.T5.F21d.S_65_75_2_0
import SqPack.T5.F21d.S_65_75_2_1
import SqPack.T5.F21d.S_65_75_2_2
import SqPack.T5.F21d.S_65_75_2_3
import SqPack.T5.F21d.S_65_75_2_4
import SqPack.T5.F21d.S_65_75_2_5
import SqPack.T5.F21d.S_65_75_2_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_65_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,39321600,39583744,524288,917504⟩ : Box) := S_65_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34209792,34340864,39321600,39452672,524288,917504⟩ : Box) := S_65_75_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34209792,34340864,39452672,39583744,524288,917504⟩ : Box) := S_65_75_2_2.good
theorem cut3 : split 'Y' (⟨34209792,34340864,39321600,39583744,524288,917504⟩ : Box) = some ((⟨34209792,34340864,39321600,39452672,524288,917504⟩ : Box), (⟨34209792,34340864,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34209792,34340864,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨34078720,34340864,39321600,39583744,524288,917504⟩ : Box) = some ((⟨34078720,34209792,39321600,39583744,524288,917504⟩ : Box), (⟨34209792,34340864,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,39321600,39583744,917504,1310720⟩ : Box) := S_65_75_2_3.good
theorem cut6 : split 'T' (⟨34078720,34340864,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,39321600,39583744,524288,917504⟩ : Box), (⟨34078720,34340864,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,39583744,39845888,524288,1310720⟩ : Box) := S_65_75_2_4.good
theorem cut8 : split 'Y' (⟨34078720,34340864,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,39321600,39583744,524288,1310720⟩ : Box), (⟨34078720,34340864,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,39321600,39845888,524288,1310720⟩ : Box) := S_65_75_2_5.good
theorem cut10 : split 'X' (⟨34078720,34603008,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,39321600,39845888,524288,1310720⟩ : Box), (⟨34340864,34603008,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,39321600,39845888,1310720,2097152⟩ : Box) := S_65_75_2_6.good
theorem cut12 : split 'T' (⟨34078720,34603008,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,39321600,39845888,524288,1310720⟩ : Box), (⟨34078720,34603008,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨34078720,34603008,39321600,39845888,524288,2097152⟩ : Box) = rootBox 65 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 65 75 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F21d.R_65_75_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_65_75_2
def rows : List Address := [(65,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_65_75_2
