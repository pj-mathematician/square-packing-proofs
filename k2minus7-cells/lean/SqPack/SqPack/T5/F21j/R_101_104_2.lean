import SqPack.T5.F21j.S_101_104_2_0
import SqPack.T5.F21j.S_101_104_2_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_101_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,54525952,55050240,524288,1310720⟩ : Box) := S_101_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,54525952,55050240,1310720,2097152⟩ : Box) := S_101_104_2_1.good
theorem cut2 : split 'T' (⟨52953088,53477376,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨52953088,53477376,54525952,55050240,524288,1310720⟩ : Box), (⟨52953088,53477376,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨52953088,53477376,54525952,55050240,524288,2097152⟩ : Box) = rootBox 101 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 104 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F21j.R_101_104_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_101_104_2
def rows : List Address := [(101,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_101_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_101_104_2
