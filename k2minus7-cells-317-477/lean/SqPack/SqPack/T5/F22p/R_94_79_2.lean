import SqPack.T5.F22p.S_94_79_2_0
import SqPack.T5.F22p.S_94_79_2_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_94_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,41418752,41943040,524288,1310720⟩ : Box) := S_94_79_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,41418752,41943040,1310720,2097152⟩ : Box) := S_94_79_2_1.good
theorem cut2 : split 'T' (⟨49283072,49807360,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,41418752,41943040,524288,1310720⟩ : Box), (⟨49283072,49807360,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨49283072,49807360,41418752,41943040,524288,2097152⟩ : Box) = rootBox 94 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 94 79 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F22p.R_94_79_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_94_79_2
def rows : List Address := [(94,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_94_79_2
