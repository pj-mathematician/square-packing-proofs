import SqPack.T5.F20e.S_94_90_2_0
import SqPack.T5.F20e.S_94_90_2_1
import SqPack.T5.F20e.S_94_90_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_94_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,47185920,47710208,524288,1310720⟩ : Box) := S_94_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49545216,47185920,47710208,1310720,2097152⟩ : Box) := S_94_90_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49545216,49807360,47185920,47710208,1310720,2097152⟩ : Box) := S_94_90_2_2.good
theorem cut3 : split 'X' (⟨49283072,49807360,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,47185920,47710208,1310720,2097152⟩ : Box), (⟨49545216,49807360,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨49283072,49807360,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,47185920,47710208,524288,1310720⟩ : Box), (⟨49283072,49807360,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49283072,49807360,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨49283072,49807360,47185920,47710208,524288,2097152⟩ : Box) = rootBox 94 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 94 90 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20e.R_94_90_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_94_90_2
def rows : List Address := [(94,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_94_90_2
