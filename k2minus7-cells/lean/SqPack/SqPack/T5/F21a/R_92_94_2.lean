import SqPack.T5.F21a.S_92_94_2_0
import SqPack.T5.F21a.S_92_94_2_1
import SqPack.T5.F21a.S_92_94_2_2
import SqPack.T5.F21a.S_92_94_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_92_94_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,49283072,49807360,524288,1310720⟩ : Box) := S_92_94_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,49283072,49545216,524288,1310720⟩ : Box) := S_92_94_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,49545216,49807360,524288,1310720⟩ : Box) := S_92_94_2_2.good
theorem cut3 : split 'Y' (⟨48496640,48758784,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,49283072,49545216,524288,1310720⟩ : Box), (⟨48496640,48758784,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨48234496,48758784,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,49283072,49807360,524288,1310720⟩ : Box), (⟨48496640,48758784,49283072,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,49283072,49807360,1310720,2097152⟩ : Box) := S_92_94_2_3.good
theorem cut6 : split 'T' (⟨48234496,48758784,49283072,49807360,524288,2097152⟩ : Box) = some ((⟨48234496,48758784,49283072,49807360,524288,1310720⟩ : Box), (⟨48234496,48758784,49283072,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,49283072,49807360,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨48234496,48758784,49283072,49807360,524288,2097152⟩ : Box) = rootBox 92 94 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 92 94 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21a.R_92_94_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_92_94_2
def rows : List Address := [(92,94,524288,2097152)]
theorem paid : Paid rows := consPaid R_92_94_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_92_94_2
