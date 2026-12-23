import SqPack.T5.F22d.S_109_76_4_0
import SqPack.T5.F22d.S_109_76_4_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_109_76_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,39845888,40370176,4194304,5767168⟩ : Box) := S_109_76_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,39845888,40370176,5767168,7340032⟩ : Box) := S_109_76_4_1.good
theorem cut2 : split 'T' (⟨57147392,57671680,39845888,40370176,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,39845888,40370176,4194304,5767168⟩ : Box), (⟨57147392,57671680,39845888,40370176,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,39845888,40370176,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨57147392,57671680,39845888,40370176,4194304,7340032⟩ : Box) = rootBox 109 76 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 76 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F22d.R_109_76_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_109_76_4
def rows : List Address := [(109,76,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_76_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_109_76_4
