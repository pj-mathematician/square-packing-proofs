import SqPack.T5.F21d.S_103_100_3_0
import SqPack.T5.F21d.S_103_100_3_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_103_100_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,52428800,52953088,2097152,3145728⟩ : Box) := S_103_100_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,52428800,52953088,3145728,4194304⟩ : Box) := S_103_100_3_1.good
theorem cut2 : split 'T' (⟨54001664,54525952,52428800,52953088,2097152,4194304⟩ : Box) = some ((⟨54001664,54525952,52428800,52953088,2097152,3145728⟩ : Box), (⟨54001664,54525952,52428800,52953088,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54001664,54525952,52428800,52953088,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨54001664,54525952,52428800,52953088,2097152,4194304⟩ : Box) = rootBox 103 100 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 103 100 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F21d.R_103_100_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_103_100_3
def rows : List Address := [(103,100,2097152,4194304)]
theorem paid : Paid rows := consPaid R_103_100_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_103_100_3
