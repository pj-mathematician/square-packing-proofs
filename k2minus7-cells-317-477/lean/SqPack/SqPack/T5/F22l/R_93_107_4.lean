import SqPack.T5.F22l.S_93_107_4_0
import SqPack.T5.F22l.S_93_107_4_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_93_107_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,56098816,56623104,4194304,5767168⟩ : Box) := S_93_107_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,56098816,56623104,5767168,7340032⟩ : Box) := S_93_107_4_1.good
theorem cut2 : split 'T' (⟨48758784,49283072,56098816,56623104,4194304,7340032⟩ : Box) = some ((⟨48758784,49283072,56098816,56623104,4194304,5767168⟩ : Box), (⟨48758784,49283072,56098816,56623104,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,56098816,56623104,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨48758784,49283072,56098816,56623104,4194304,7340032⟩ : Box) = rootBox 93 107 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 93 107 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F22l.R_93_107_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_93_107_4
def rows : List Address := [(93,107,4194304,7340032)]
theorem paid : Paid rows := consPaid R_93_107_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_93_107_4
