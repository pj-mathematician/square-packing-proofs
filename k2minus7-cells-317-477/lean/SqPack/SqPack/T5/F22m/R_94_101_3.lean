import SqPack.T5.F22m.S_94_101_3_0
import SqPack.T5.F22m.S_94_101_3_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_94_101_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,52953088,53477376,2097152,3145728⟩ : Box) := S_94_101_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,52953088,53477376,3145728,4194304⟩ : Box) := S_94_101_3_1.good
theorem cut2 : split 'T' (⟨49283072,49807360,52953088,53477376,2097152,4194304⟩ : Box) = some ((⟨49283072,49807360,52953088,53477376,2097152,3145728⟩ : Box), (⟨49283072,49807360,52953088,53477376,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,52953088,53477376,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨49283072,49807360,52953088,53477376,2097152,4194304⟩ : Box) = rootBox 94 101 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 94 101 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F22m.R_94_101_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_94_101_3
def rows : List Address := [(94,101,2097152,4194304)]
theorem paid : Paid rows := consPaid R_94_101_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_94_101_3
