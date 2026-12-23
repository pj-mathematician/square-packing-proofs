import SqPack.T5.F22k.S_81_104_4_0
import SqPack.T5.F22k.S_81_104_4_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_81_104_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,54525952,55050240,4194304,5767168⟩ : Box) := S_81_104_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,54525952,55050240,5767168,7340032⟩ : Box) := S_81_104_4_1.good
theorem cut2 : split 'T' (⟨42467328,42991616,54525952,55050240,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,54525952,55050240,4194304,5767168⟩ : Box), (⟨42467328,42991616,54525952,55050240,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,54525952,55050240,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨42467328,42991616,54525952,55050240,4194304,7340032⟩ : Box) = rootBox 81 104 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 104 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F22k.R_81_104_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_81_104_4
def rows : List Address := [(81,104,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_104_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_81_104_4
