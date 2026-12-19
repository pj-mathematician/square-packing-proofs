import SqPack.T5.F21k.S_72_75_2_0
import SqPack.T5.F21k.S_72_75_2_1
import SqPack.T5.F21k.S_72_75_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_72_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,39321600,39845888,524288,1310720⟩ : Box) := S_72_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,39321600,39845888,524288,1310720⟩ : Box) := S_72_75_2_1.good
theorem cut2 : split 'X' (⟨37748736,38273024,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,39321600,39845888,524288,1310720⟩ : Box), (⟨38010880,38273024,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,39321600,39845888,1310720,2097152⟩ : Box) := S_72_75_2_2.good
theorem cut4 : split 'T' (⟨37748736,38273024,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,39321600,39845888,524288,1310720⟩ : Box), (⟨37748736,38273024,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨37748736,38273024,39321600,39845888,524288,2097152⟩ : Box) = rootBox 72 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 75 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21k.R_72_75_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_72_75_2
def rows : List Address := [(72,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_72_75_2
