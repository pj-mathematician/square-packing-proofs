import SqPack.T5.F21e.S_15_65_2_0
import SqPack.T5.F21e.S_15_65_2_1
import SqPack.T5.F21e.S_15_65_2_2
import SqPack.T5.F21e.S_15_65_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_15_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box) := S_15_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box) := S_15_65_2_1.good
theorem cut2 : split 'Y' (⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box), (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,34078720,34603008,524288,1310720⟩ : Box) := S_15_65_2_2.good
theorem cut4 : split 'X' (⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box), (⟨8126464,8388608,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box) := S_15_65_2_3.good
theorem cut6 : split 'T' (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box), (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) = rootBox 15 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 65 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21e.R_15_65_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_15_65_2
def rows : List Address := [(15,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_15_65_2
