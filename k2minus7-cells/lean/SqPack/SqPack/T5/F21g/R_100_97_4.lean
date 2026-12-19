import SqPack.T5.F21g.S_100_97_4_0
import SqPack.T5.F21g.S_100_97_4_1
import SqPack.T5.F21g.S_100_97_4_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_100_97_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,50855936,51380224,4194304,5767168⟩ : Box) := S_100_97_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,50855936,51380224,5767168,6553600⟩ : Box) := S_100_97_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,50855936,51380224,6553600,7340032⟩ : Box) := S_100_97_4_2.good
theorem cut3 : split 'T' (⟨52428800,52953088,50855936,51380224,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,50855936,51380224,5767168,6553600⟩ : Box), (⟨52428800,52953088,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,50855936,51380224,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨52428800,52953088,50855936,51380224,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,50855936,51380224,4194304,5767168⟩ : Box), (⟨52428800,52953088,50855936,51380224,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,50855936,51380224,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨52428800,52953088,50855936,51380224,4194304,7340032⟩ : Box) = rootBox 100 97 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 97 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F21g.R_100_97_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_100_97_4
def rows : List Address := [(100,97,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_97_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_100_97_4
