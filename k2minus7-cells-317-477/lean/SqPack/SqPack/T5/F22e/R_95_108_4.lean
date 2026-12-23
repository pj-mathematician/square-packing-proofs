import SqPack.T5.F22e.S_95_108_4_0
import SqPack.T5.F22e.S_95_108_4_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_95_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,56623104,57147392,4194304,5767168⟩ : Box) := S_95_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,56623104,57147392,5767168,7340032⟩ : Box) := S_95_108_4_1.good
theorem cut2 : split 'T' (⟨49807360,50331648,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨49807360,50331648,56623104,57147392,4194304,5767168⟩ : Box), (⟨49807360,50331648,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨49807360,50331648,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 95 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 95 108 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F22e.R_95_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_95_108_4
def rows : List Address := [(95,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_95_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_95_108_4
