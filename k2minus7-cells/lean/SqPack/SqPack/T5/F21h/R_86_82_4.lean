import SqPack.T5.F21h.S_86_82_4_0
import SqPack.T5.F21h.S_86_82_4_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_86_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,42991616,43515904,4194304,5767168⟩ : Box) := S_86_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,42991616,43515904,5767168,7340032⟩ : Box) := S_86_82_4_1.good
theorem cut2 : split 'T' (⟨45088768,45613056,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,42991616,43515904,4194304,5767168⟩ : Box), (⟨45088768,45613056,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨45088768,45613056,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 86 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 86 82 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F21h.R_86_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_86_82_4
def rows : List Address := [(86,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_86_82_4
