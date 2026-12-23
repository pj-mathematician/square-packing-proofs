import SqPack.T5.F22c.S_93_81_4_0
import SqPack.T5.F22c.S_93_81_4_1
import SqPack.T5.F22c.S_93_81_4_2
import SqPack.T5.F22c.S_93_81_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_93_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,42467328,42991616,4194304,5767168⟩ : Box) := S_93_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,42467328,42991616,5767168,6553600⟩ : Box) := S_93_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,42467328,42991616,5767168,6553600⟩ : Box) := S_93_81_4_2.good
theorem cut3 : split 'X' (⟨48758784,49283072,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨48758784,49020928,42467328,42991616,5767168,6553600⟩ : Box), (⟨49020928,49283072,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,42467328,42991616,6553600,7340032⟩ : Box) := S_93_81_4_3.good
theorem cut5 : split 'T' (⟨48758784,49283072,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨48758784,49283072,42467328,42991616,5767168,6553600⟩ : Box), (⟨48758784,49283072,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨48758784,49283072,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨48758784,49283072,42467328,42991616,4194304,5767168⟩ : Box), (⟨48758784,49283072,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨48758784,49283072,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 93 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 93 81 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22c.R_93_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_93_81_4
def rows : List Address := [(93,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_93_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_93_81_4
