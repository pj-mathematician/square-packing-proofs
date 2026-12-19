import SqPack.T5.F21c.S_104_71_3_0
import SqPack.T5.F21c.S_104_71_3_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_104_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,37224448,37748736,2097152,3145728⟩ : Box) := S_104_71_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,37224448,37748736,3145728,4194304⟩ : Box) := S_104_71_3_1.good
theorem cut2 : split 'T' (⟨54525952,55050240,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨54525952,55050240,37224448,37748736,2097152,3145728⟩ : Box), (⟨54525952,55050240,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨54525952,55050240,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨54525952,55050240,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 104 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 104 71 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F21c.R_104_71_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_104_71_3
def rows : List Address := [(104,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_104_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_104_71_3
