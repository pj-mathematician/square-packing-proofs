import SqPack.T5.F21o.S_102_15_2_0
import SqPack.T5.F21o.S_102_15_2_1
import SqPack.T5.F21o.S_102_15_2_2
import SqPack.T5.F21o.S_102_15_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_102_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,7864320,8388608,524288,1310720⟩ : Box) := S_102_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,7864320,8388608,524288,1310720⟩ : Box) := S_102_15_2_1.good
theorem cut2 : split 'X' (⟨53477376,54001664,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨53477376,53739520,7864320,8388608,524288,1310720⟩ : Box), (⟨53739520,54001664,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,53739520,7864320,8388608,1310720,2097152⟩ : Box) := S_102_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53739520,54001664,7864320,8388608,1310720,2097152⟩ : Box) := S_102_15_2_3.good
theorem cut5 : split 'X' (⟨53477376,54001664,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨53477376,53739520,7864320,8388608,1310720,2097152⟩ : Box), (⟨53739520,54001664,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨53477376,54001664,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨53477376,54001664,7864320,8388608,524288,1310720⟩ : Box), (⟨53477376,54001664,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53477376,54001664,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨53477376,54001664,7864320,8388608,524288,2097152⟩ : Box) = rootBox 102 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 102 15 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21o.R_102_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_102_15_2
def rows : List Address := [(102,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_102_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_102_15_2
