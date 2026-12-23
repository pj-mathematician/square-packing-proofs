import SqPack.T5.F22f.S_104_22_4_0
import SqPack.T5.F22f.S_104_22_4_1
import SqPack.T5.F22f.S_104_22_4_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_104_22_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,11534336,12058624,4194304,4980736⟩ : Box) := S_104_22_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,11534336,12058624,4980736,5767168⟩ : Box) := S_104_22_4_1.good
theorem cut2 : split 'T' (⟨54525952,55050240,11534336,12058624,4194304,5767168⟩ : Box) = some ((⟨54525952,55050240,11534336,12058624,4194304,4980736⟩ : Box), (⟨54525952,55050240,11534336,12058624,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,11534336,12058624,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,11534336,12058624,5767168,7340032⟩ : Box) := S_104_22_4_2.good
theorem cut4 : split 'T' (⟨54525952,55050240,11534336,12058624,4194304,7340032⟩ : Box) = some ((⟨54525952,55050240,11534336,12058624,4194304,5767168⟩ : Box), (⟨54525952,55050240,11534336,12058624,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,11534336,12058624,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨54525952,55050240,11534336,12058624,4194304,7340032⟩ : Box) = rootBox 104 22 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 22 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F22f.R_104_22_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_104_22_4
def rows : List Address := [(104,22,4194304,7340032)]
theorem paid : Paid rows := consPaid R_104_22_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_104_22_4
