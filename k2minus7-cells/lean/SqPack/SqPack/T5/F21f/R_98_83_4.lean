import SqPack.T5.F21f.S_98_83_4_0
import SqPack.T5.F21f.S_98_83_4_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_98_83_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,43515904,44040192,4194304,5767168⟩ : Box) := S_98_83_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,43515904,44040192,5767168,7340032⟩ : Box) := S_98_83_4_1.good
theorem cut2 : split 'T' (⟨51380224,51904512,43515904,44040192,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,43515904,44040192,4194304,5767168⟩ : Box), (⟨51380224,51904512,43515904,44040192,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,43515904,44040192,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨51380224,51904512,43515904,44040192,4194304,7340032⟩ : Box) = rootBox 98 83 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 83 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F21f.R_98_83_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_98_83_4
def rows : List Address := [(98,83,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_83_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_98_83_4
