import SqPack.T5.F21n.S_69_83_3_0
import SqPack.T5.F21n.S_69_83_3_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_69_83_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,43515904,44040192,2097152,3145728⟩ : Box) := S_69_83_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,43515904,44040192,3145728,4194304⟩ : Box) := S_69_83_3_1.good
theorem cut2 : split 'T' (⟨36175872,36700160,43515904,44040192,2097152,4194304⟩ : Box) = some ((⟨36175872,36700160,43515904,44040192,2097152,3145728⟩ : Box), (⟨36175872,36700160,43515904,44040192,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,43515904,44040192,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨36175872,36700160,43515904,44040192,2097152,4194304⟩ : Box) = rootBox 69 83 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 83 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F21n.R_69_83_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_69_83_3
def rows : List Address := [(69,83,2097152,4194304)]
theorem paid : Paid rows := consPaid R_69_83_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_69_83_3
