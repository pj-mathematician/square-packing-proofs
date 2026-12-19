import SqPack.T5.F19h.S_46_62_4_0
import SqPack.T5.F19h.S_46_62_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_46_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨24117248,24641536,32505856,33030144,4194304,5767168⟩ : Box) := S_46_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨24117248,24641536,32505856,33030144,5767168,7340032⟩ : Box) := S_46_62_4_1.good
theorem cut2 : split 'T' (⟨24117248,24641536,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨24117248,24641536,32505856,33030144,4194304,5767168⟩ : Box), (⟨24117248,24641536,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨24117248,24641536,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨24117248,24641536,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 46 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 46 62 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19h.R_46_62_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_46_62_4
def rows : List Address := [(46,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_46_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_46_62_4
