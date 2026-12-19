import SqPack.T5.F21c.S_93_84_2_0
import SqPack.T5.F21c.S_93_84_2_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_93_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,44040192,44564480,524288,1310720⟩ : Box) := S_93_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,44040192,44564480,1310720,2097152⟩ : Box) := S_93_84_2_1.good
theorem cut2 : split 'T' (⟨48758784,49283072,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨48758784,49283072,44040192,44564480,524288,1310720⟩ : Box), (⟨48758784,49283072,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨48758784,49283072,44040192,44564480,524288,2097152⟩ : Box) = rootBox 93 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 93 84 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F21c.R_93_84_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_93_84_2
def rows : List Address := [(93,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_93_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_93_84_2
