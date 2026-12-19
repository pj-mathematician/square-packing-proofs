import SqPack.T5.F21m.S_98_82_4_0
import SqPack.T5.F21m.S_98_82_4_1
import SqPack.T5.F21m.S_98_82_4_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_98_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42991616,43515904,4194304,5767168⟩ : Box) := S_98_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42991616,43515904,5767168,6553600⟩ : Box) := S_98_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42991616,43515904,6553600,7340032⟩ : Box) := S_98_82_4_2.good
theorem cut3 : split 'T' (⟨51380224,51904512,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,42991616,43515904,5767168,6553600⟩ : Box), (⟨51380224,51904512,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨51380224,51904512,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,42991616,43515904,4194304,5767168⟩ : Box), (⟨51380224,51904512,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨51380224,51904512,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 98 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 82 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F21m.R_98_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_98_82_4
def rows : List Address := [(98,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_98_82_4
