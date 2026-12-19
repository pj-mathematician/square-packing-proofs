import SqPack.T5.F19j.S_33_81_4_0
import SqPack.T5.F19j.S_33_81_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_33_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,42467328,42991616,4194304,5767168⟩ : Box) := S_33_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,42467328,42991616,5767168,7340032⟩ : Box) := S_33_81_4_1.good
theorem cut2 : split 'T' (⟨17301504,17825792,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,42467328,42991616,4194304,5767168⟩ : Box), (⟨17301504,17825792,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17301504,17825792,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨17301504,17825792,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 33 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 33 81 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19j.R_33_81_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_33_81_4
def rows : List Address := [(33,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_33_81_4
