import SqPack.T5.F21m.S_93_100_3_0
import SqPack.T5.F21m.S_93_100_3_1
import SqPack.T5.F21m.S_93_100_3_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_93_100_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,52428800,52953088,2097152,2621440⟩ : Box) := S_93_100_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,52428800,52953088,2621440,3145728⟩ : Box) := S_93_100_3_1.good
theorem cut2 : split 'T' (⟨48758784,49283072,52428800,52953088,2097152,3145728⟩ : Box) = some ((⟨48758784,49283072,52428800,52953088,2097152,2621440⟩ : Box), (⟨48758784,49283072,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,52428800,52953088,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,52428800,52953088,3145728,4194304⟩ : Box) := S_93_100_3_2.good
theorem cut4 : split 'T' (⟨48758784,49283072,52428800,52953088,2097152,4194304⟩ : Box) = some ((⟨48758784,49283072,52428800,52953088,2097152,3145728⟩ : Box), (⟨48758784,49283072,52428800,52953088,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,52428800,52953088,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨48758784,49283072,52428800,52953088,2097152,4194304⟩ : Box) = rootBox 93 100 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 93 100 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F21m.R_93_100_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_93_100_3
def rows : List Address := [(93,100,2097152,4194304)]
theorem paid : Paid rows := consPaid R_93_100_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_93_100_3
