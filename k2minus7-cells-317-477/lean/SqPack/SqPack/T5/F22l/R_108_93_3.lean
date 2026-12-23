import SqPack.T5.F22l.S_108_93_3_0
import SqPack.T5.F22l.S_108_93_3_1
import SqPack.T5.F22l.S_108_93_3_2
import SqPack.T5.F22l.S_108_93_3_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_108_93_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,48758784,49283072,2097152,2621440⟩ : Box) := S_108_93_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,48758784,49283072,2621440,3145728⟩ : Box) := S_108_93_3_1.good
theorem cut2 : split 'T' (⟨56623104,57147392,48758784,49283072,2097152,3145728⟩ : Box) = some ((⟨56623104,57147392,48758784,49283072,2097152,2621440⟩ : Box), (⟨56623104,57147392,48758784,49283072,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,48758784,49283072,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,48758784,49283072,3145728,3670016⟩ : Box) := S_108_93_3_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,48758784,49283072,3670016,4194304⟩ : Box) := S_108_93_3_3.good
theorem cut5 : split 'T' (⟨56623104,57147392,48758784,49283072,3145728,4194304⟩ : Box) = some ((⟨56623104,57147392,48758784,49283072,3145728,3670016⟩ : Box), (⟨56623104,57147392,48758784,49283072,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,48758784,49283072,3145728,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨56623104,57147392,48758784,49283072,2097152,4194304⟩ : Box) = some ((⟨56623104,57147392,48758784,49283072,2097152,3145728⟩ : Box), (⟨56623104,57147392,48758784,49283072,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,48758784,49283072,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨56623104,57147392,48758784,49283072,2097152,4194304⟩ : Box) = rootBox 108 93 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 93 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F22l.R_108_93_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_108_93_3
def rows : List Address := [(108,93,2097152,4194304)]
theorem paid : Paid rows := consPaid R_108_93_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_108_93_3
