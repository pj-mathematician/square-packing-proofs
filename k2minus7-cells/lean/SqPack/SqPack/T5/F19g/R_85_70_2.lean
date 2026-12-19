import SqPack.T5.F19g.S_85_70_2_0
import SqPack.T5.F19g.S_85_70_2_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_85_70_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,36700160,37224448,524288,1310720⟩ : Box) := S_85_70_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,36700160,37224448,1310720,2097152⟩ : Box) := S_85_70_2_1.good
theorem cut2 : split 'T' (⟨44564480,45088768,36700160,37224448,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,36700160,37224448,524288,1310720⟩ : Box), (⟨44564480,45088768,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,36700160,37224448,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨44564480,45088768,36700160,37224448,524288,2097152⟩ : Box) = rootBox 85 70 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 85 70 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F19g.R_85_70_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_85_70_2
def rows : List Address := [(85,70,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_70_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_85_70_2
