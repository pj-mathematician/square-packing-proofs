import SqPack.T5.F19a.S_93_81_3_0
import SqPack.T5.F19a.S_93_81_3_1
import SqPack.T5.F19a.S_93_81_3_2
import SqPack.T5.F19a.S_93_81_3_3
import SqPack.T5.F19a.S_93_81_3_4
import SqPack.T5.F19a.S_93_81_3_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_93_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,42467328,42991616,2097152,2621440⟩ : Box) := S_93_81_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,42467328,42991616,2621440,3145728⟩ : Box) := S_93_81_3_1.good
theorem cut2 : split 'T' (⟨48758784,49283072,42467328,42991616,2097152,3145728⟩ : Box) = some ((⟨48758784,49283072,42467328,42991616,2097152,2621440⟩ : Box), (⟨48758784,49283072,42467328,42991616,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,42467328,42991616,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49020928,42467328,42991616,3145728,3670016⟩ : Box) := S_93_81_3_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49020928,49283072,42467328,42729472,3145728,3670016⟩ : Box) := S_93_81_3_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49020928,49283072,42729472,42991616,3145728,3670016⟩ : Box) := S_93_81_3_4.good
theorem cut6 : split 'Y' (⟨49020928,49283072,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨49020928,49283072,42467328,42729472,3145728,3670016⟩ : Box), (⟨49020928,49283072,42729472,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49020928,49283072,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨48758784,49283072,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨48758784,49020928,42467328,42991616,3145728,3670016⟩ : Box), (⟨49020928,49283072,42467328,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,42467328,42991616,3670016,4194304⟩ : Box) := S_93_81_3_5.good
theorem cut9 : split 'T' (⟨48758784,49283072,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨48758784,49283072,42467328,42991616,3145728,3670016⟩ : Box), (⟨48758784,49283072,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨48758784,49283072,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨48758784,49283072,42467328,42991616,2097152,3145728⟩ : Box), (⟨48758784,49283072,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨48758784,49283072,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 93 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 93 81 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F19a.R_93_81_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_93_81_3
def rows : List Address := [(93,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_93_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_93_81_3
