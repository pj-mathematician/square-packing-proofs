import SqPack.T5.F21l.S_94_24_2_0
import SqPack.T5.F21l.S_94_24_2_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_94_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,12582912,13107200,524288,1310720⟩ : Box) := S_94_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,12582912,13107200,1310720,2097152⟩ : Box) := S_94_24_2_1.good
theorem cut2 : split 'T' (⟨49283072,49807360,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,12582912,13107200,524288,1310720⟩ : Box), (⟨49283072,49807360,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨49283072,49807360,12582912,13107200,524288,2097152⟩ : Box) = rootBox 94 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 94 24 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F21l.R_94_24_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_94_24_2
def rows : List Address := [(94,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_94_24_2
