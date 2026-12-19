import SqPack.T5.F19g.S_25_72_2_0
import SqPack.T5.F19g.S_25_72_2_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_25_72_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,37748736,38273024,524288,1310720⟩ : Box) := S_25_72_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,37748736,38273024,1310720,2097152⟩ : Box) := S_25_72_2_1.good
theorem cut2 : split 'T' (⟨13107200,13631488,37748736,38273024,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,37748736,38273024,524288,1310720⟩ : Box), (⟨13107200,13631488,37748736,38273024,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,37748736,38273024,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨13107200,13631488,37748736,38273024,524288,2097152⟩ : Box) = rootBox 25 72 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 25 72 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F19g.R_25_72_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_25_72_2
def rows : List Address := [(25,72,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_72_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_25_72_2
