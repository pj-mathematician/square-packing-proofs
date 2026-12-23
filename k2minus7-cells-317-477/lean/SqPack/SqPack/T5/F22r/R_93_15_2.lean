import SqPack.T5.F22r.S_93_15_2_0
import SqPack.T5.F22r.S_93_15_2_1
import SqPack.T5.F22r.S_93_15_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_93_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,7864320,8388608,524288,1310720⟩ : Box) := S_93_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,7864320,8388608,524288,1310720⟩ : Box) := S_93_15_2_1.good
theorem cut2 : split 'X' (⟨48758784,49283072,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨48758784,49020928,7864320,8388608,524288,1310720⟩ : Box), (⟨49020928,49283072,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,7864320,8388608,1310720,2097152⟩ : Box) := S_93_15_2_2.good
theorem cut4 : split 'T' (⟨48758784,49283072,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨48758784,49283072,7864320,8388608,524288,1310720⟩ : Box), (⟨48758784,49283072,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨48758784,49283072,7864320,8388608,524288,2097152⟩ : Box) = rootBox 93 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 93 15 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22r.R_93_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_93_15_2
def rows : List Address := [(93,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_93_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_93_15_2
