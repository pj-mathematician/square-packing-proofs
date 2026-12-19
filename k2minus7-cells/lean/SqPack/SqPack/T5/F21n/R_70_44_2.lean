import SqPack.T5.F21n.S_70_44_2_0
import SqPack.T5.F21n.S_70_44_2_1
import SqPack.T5.F21n.S_70_44_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_70_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,23068672,23592960,524288,1310720⟩ : Box) := S_70_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,23068672,23592960,1310720,2097152⟩ : Box) := S_70_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,23068672,23592960,1310720,2097152⟩ : Box) := S_70_44_2_2.good
theorem cut3 : split 'X' (⟨36700160,37224448,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,23068672,23592960,1310720,2097152⟩ : Box), (⟨36962304,37224448,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨36700160,37224448,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,23068672,23592960,524288,1310720⟩ : Box), (⟨36700160,37224448,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨36700160,37224448,23068672,23592960,524288,2097152⟩ : Box) = rootBox 70 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 44 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21n.R_70_44_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_70_44_2
def rows : List Address := [(70,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_70_44_2
