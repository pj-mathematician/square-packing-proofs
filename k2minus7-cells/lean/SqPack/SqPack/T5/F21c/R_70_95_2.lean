import SqPack.T5.F21c.S_70_95_2_0
import SqPack.T5.F21c.S_70_95_2_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_70_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,49807360,50331648,524288,1310720⟩ : Box) := S_70_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,49807360,50331648,1310720,2097152⟩ : Box) := S_70_95_2_1.good
theorem cut2 : split 'T' (⟨36700160,37224448,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,49807360,50331648,524288,1310720⟩ : Box), (⟨36700160,37224448,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨36700160,37224448,49807360,50331648,524288,2097152⟩ : Box) = rootBox 70 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 95 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F21c.R_70_95_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_70_95_2
def rows : List Address := [(70,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_70_95_2
