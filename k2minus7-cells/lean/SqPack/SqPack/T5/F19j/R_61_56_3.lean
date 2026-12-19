import SqPack.T5.F19j.S_61_56_3_0
import SqPack.T5.F19j.S_61_56_3_1
import SqPack.T5.F19j.S_61_56_3_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_61_56_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,29360128,29884416,2097152,3145728⟩ : Box) := S_61_56_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,29360128,29884416,3145728,3670016⟩ : Box) := S_61_56_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,29360128,29884416,3670016,4194304⟩ : Box) := S_61_56_3_2.good
theorem cut3 : split 'T' (⟨31981568,32505856,29360128,29884416,3145728,4194304⟩ : Box) = some ((⟨31981568,32505856,29360128,29884416,3145728,3670016⟩ : Box), (⟨31981568,32505856,29360128,29884416,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,29360128,29884416,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨31981568,32505856,29360128,29884416,2097152,4194304⟩ : Box) = some ((⟨31981568,32505856,29360128,29884416,2097152,3145728⟩ : Box), (⟨31981568,32505856,29360128,29884416,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,29360128,29884416,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨31981568,32505856,29360128,29884416,2097152,4194304⟩ : Box) = rootBox 61 56 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 61 56 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F19j.R_61_56_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_61_56_3
def rows : List Address := [(61,56,2097152,4194304)]
theorem paid : Paid rows := consPaid R_61_56_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_61_56_3
