import SqPack.T5.F21r.S_34_61_4_0
import SqPack.T5.F21r.S_34_61_4_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_34_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,4194304,5767168⟩ : Box) := S_34_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,5767168,7340032⟩ : Box) := S_34_61_4_1.good
theorem cut2 : split 'T' (⟨17825792,18350080,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,31981568,32505856,4194304,5767168⟩ : Box), (⟨17825792,18350080,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨17825792,18350080,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 34 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 61 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F21r.R_34_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_34_61_4
def rows : List Address := [(34,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_34_61_4
