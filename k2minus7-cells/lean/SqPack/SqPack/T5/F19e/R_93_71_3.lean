import SqPack.T5.F19e.S_93_71_3_0
import SqPack.T5.F19e.S_93_71_3_1
import SqPack.T5.F19e.S_93_71_3_2
import SqPack.T5.F19e.S_93_71_3_3
import SqPack.T5.F19e.S_93_71_3_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_93_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,37224448,37748736,2097152,3145728⟩ : Box) := S_93_71_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49020928,37224448,37748736,3145728,3670016⟩ : Box) := S_93_71_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49020928,49283072,37224448,37486592,3145728,3670016⟩ : Box) := S_93_71_3_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49020928,49283072,37486592,37748736,3145728,3670016⟩ : Box) := S_93_71_3_3.good
theorem cut4 : split 'Y' (⟨49020928,49283072,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨49020928,49283072,37224448,37486592,3145728,3670016⟩ : Box), (⟨49020928,49283072,37486592,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49020928,49283072,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨48758784,49283072,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨48758784,49020928,37224448,37748736,3145728,3670016⟩ : Box), (⟨49020928,49283072,37224448,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,37224448,37748736,3670016,4194304⟩ : Box) := S_93_71_3_4.good
theorem cut7 : split 'T' (⟨48758784,49283072,37224448,37748736,3145728,4194304⟩ : Box) = some ((⟨48758784,49283072,37224448,37748736,3145728,3670016⟩ : Box), (⟨48758784,49283072,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,37224448,37748736,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨48758784,49283072,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨48758784,49283072,37224448,37748736,2097152,3145728⟩ : Box), (⟨48758784,49283072,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48758784,49283072,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨48758784,49283072,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 93 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 93 71 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F19e.R_93_71_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_93_71_3
def rows : List Address := [(93,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_93_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_93_71_3
