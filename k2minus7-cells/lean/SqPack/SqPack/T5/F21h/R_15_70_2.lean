import SqPack.T5.F21h.S_15_70_2_0
import SqPack.T5.F21h.S_15_70_2_1
import SqPack.T5.F21h.S_15_70_2_2
import SqPack.T5.F21h.S_15_70_2_3
import SqPack.T5.F21h.S_15_70_2_4
import SqPack.T5.F21h.S_15_70_2_5
import SqPack.T5.F21h.S_15_70_2_6
import SqPack.T5.F21h.S_15_70_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_15_70_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,36700160,36962304,524288,917504⟩ : Box) := S_15_70_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,36700160,36962304,917504,1310720⟩ : Box) := S_15_70_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,36700160,36962304,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,36700160,36962304,524288,917504⟩ : Box), (⟨7864320,8126464,36700160,36962304,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,36700160,36962304,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,36962304,37224448,524288,1310720⟩ : Box) := S_15_70_2_2.good
theorem cut4 : split 'Y' (⟨7864320,8126464,36700160,37224448,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,36700160,36962304,524288,1310720⟩ : Box), (⟨7864320,8126464,36962304,37224448,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,36700160,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,36700160,37224448,524288,1310720⟩ : Box) := S_15_70_2_3.good
theorem cut6 : split 'X' (⟨7864320,8388608,36700160,37224448,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,36700160,37224448,524288,1310720⟩ : Box), (⟨8126464,8388608,36700160,37224448,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,36700160,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,36700160,37224448,1310720,2097152⟩ : Box) := S_15_70_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,36700160,36962304,1310720,1703936⟩ : Box) := S_15_70_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,36700160,36962304,1703936,2097152⟩ : Box) := S_15_70_2_6.good
theorem cut10 : split 'T' (⟨8126464,8388608,36700160,36962304,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,36700160,36962304,1310720,1703936⟩ : Box), (⟨8126464,8388608,36700160,36962304,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,36700160,36962304,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,36962304,37224448,1310720,2097152⟩ : Box) := S_15_70_2_7.good
theorem cut12 : split 'Y' (⟨8126464,8388608,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,36700160,36962304,1310720,2097152⟩ : Box), (⟨8126464,8388608,36962304,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨7864320,8388608,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,36700160,37224448,1310720,2097152⟩ : Box), (⟨8126464,8388608,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨7864320,8388608,36700160,37224448,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,36700160,37224448,524288,1310720⟩ : Box), (⟨7864320,8388608,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,36700160,37224448,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨7864320,8388608,36700160,37224448,524288,2097152⟩ : Box) = rootBox 15 70 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 70 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21h.R_15_70_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_15_70_2
def rows : List Address := [(15,70,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_70_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_15_70_2
