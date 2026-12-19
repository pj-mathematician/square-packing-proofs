import SqPack.T5.F19f.S_66_33_4_0
import SqPack.T5.F19f.S_66_33_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_66_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34603008,35127296,17301504,17825792,4194304,5767168⟩ : Box) := S_66_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34603008,35127296,17301504,17825792,5767168,7340032⟩ : Box) := S_66_33_4_1.good
theorem cut2 : split 'T' (⟨34603008,35127296,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨34603008,35127296,17301504,17825792,4194304,5767168⟩ : Box), (⟨34603008,35127296,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34603008,35127296,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨34603008,35127296,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 66 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 66 33 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19f.R_66_33_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_66_33_4
def rows : List Address := [(66,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_66_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_66_33_4
