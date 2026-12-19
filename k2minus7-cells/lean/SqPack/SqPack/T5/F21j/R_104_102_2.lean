import SqPack.T5.F21j.S_104_102_2_0
import SqPack.T5.F21j.S_104_102_2_1
import SqPack.T5.F21j.S_104_102_2_2
import SqPack.T5.F21j.S_104_102_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_104_102_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,54788096,53477376,54001664,524288,1310720⟩ : Box) := S_104_102_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54788096,55050240,53477376,53739520,524288,1310720⟩ : Box) := S_104_102_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54788096,55050240,53739520,54001664,524288,1310720⟩ : Box) := S_104_102_2_2.good
theorem cut3 : split 'Y' (⟨54788096,55050240,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,53477376,53739520,524288,1310720⟩ : Box), (⟨54788096,55050240,53739520,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54788096,55050240,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨54525952,55050240,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,53477376,54001664,524288,1310720⟩ : Box), (⟨54788096,55050240,53477376,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,53477376,54001664,1310720,2097152⟩ : Box) := S_104_102_2_3.good
theorem cut6 : split 'T' (⟨54525952,55050240,53477376,54001664,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,53477376,54001664,524288,1310720⟩ : Box), (⟨54525952,55050240,53477376,54001664,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,53477376,54001664,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨54525952,55050240,53477376,54001664,524288,2097152⟩ : Box) = rootBox 104 102 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 104 102 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21j.R_104_102_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_104_102_2
def rows : List Address := [(104,102,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_102_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_104_102_2
