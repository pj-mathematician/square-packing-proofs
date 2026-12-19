import SqPack.T5.F19k.S_93_32_4_0
import SqPack.T5.F19k.S_93_32_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_93_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,16777216,17301504,4194304,5767168⟩ : Box) := S_93_32_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,16777216,17301504,5767168,7340032⟩ : Box) := S_93_32_4_1.good
theorem cut2 : split 'T' (⟨48758784,49283072,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨48758784,49283072,16777216,17301504,4194304,5767168⟩ : Box), (⟨48758784,49283072,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨48758784,49283072,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 93 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 93 32 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19k.R_93_32_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_93_32_4
def rows : List Address := [(93,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_93_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_93_32_4
