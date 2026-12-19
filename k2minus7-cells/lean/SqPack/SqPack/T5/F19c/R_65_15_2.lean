import SqPack.T5.F19c.S_65_15_2_0
import SqPack.T5.F19c.S_65_15_2_1
import SqPack.T5.F19c.S_65_15_2_2
import SqPack.T5.F19c.S_65_15_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_65_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,7864320,8388608,524288,1310720⟩ : Box) := S_65_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,7864320,8126464,524288,1310720⟩ : Box) := S_65_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,8126464,8388608,524288,1310720⟩ : Box) := S_65_15_2_2.good
theorem cut3 : split 'Y' (⟨34340864,34603008,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨34340864,34603008,7864320,8126464,524288,1310720⟩ : Box), (⟨34340864,34603008,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨34078720,34603008,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,7864320,8388608,524288,1310720⟩ : Box), (⟨34340864,34603008,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,7864320,8388608,1310720,2097152⟩ : Box) := S_65_15_2_3.good
theorem cut6 : split 'T' (⟨34078720,34603008,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,7864320,8388608,524288,1310720⟩ : Box), (⟨34078720,34603008,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨34078720,34603008,7864320,8388608,524288,2097152⟩ : Box) = rootBox 65 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 65 15 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19c.R_65_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_65_15_2
def rows : List Address := [(65,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_65_15_2
