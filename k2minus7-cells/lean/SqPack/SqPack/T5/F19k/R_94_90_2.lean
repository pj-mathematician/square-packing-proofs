import SqPack.T5.F19k.S_94_90_2_0
import SqPack.T5.F19k.S_94_90_2_1
import SqPack.T5.F19k.S_94_90_2_2
import SqPack.T5.F19k.S_94_90_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_94_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47185920,47710208,524288,1310720⟩ : Box) := S_94_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47710208,524288,1310720⟩ : Box) := S_94_90_2_1.good
theorem cut2 : split 'X' (⟨49283072,49807360,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,47185920,47710208,524288,1310720⟩ : Box), (⟨49545216,49807360,47185920,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,47185920,47710208,1310720,2097152⟩ : Box) := S_94_90_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,47185920,47710208,1310720,2097152⟩ : Box) := S_94_90_2_3.good
theorem cut5 : split 'X' (⟨49283072,49807360,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,47185920,47710208,1310720,2097152⟩ : Box), (⟨49545216,49807360,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨49283072,49807360,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,47185920,47710208,524288,1310720⟩ : Box), (⟨49283072,49807360,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨49283072,49807360,47185920,47710208,524288,2097152⟩ : Box) = rootBox 94 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 94 90 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19k.R_94_90_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_94_90_2
def rows : List Address := [(94,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_94_90_2
