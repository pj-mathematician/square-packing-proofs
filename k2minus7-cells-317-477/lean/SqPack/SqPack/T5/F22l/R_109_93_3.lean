import SqPack.T5.F22l.S_109_93_3_0
import SqPack.T5.F22l.S_109_93_3_1
import SqPack.T5.F22l.S_109_93_3_2
import SqPack.T5.F22l.S_109_93_3_3
import SqPack.T5.F22l.S_109_93_3_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_109_93_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48758784,49283072,2097152,2621440⟩ : Box) := S_109_93_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48758784,49283072,2097152,2621440⟩ : Box) := S_109_93_3_1.good
theorem cut2 : split 'X' (⟨57147392,57671680,48758784,49283072,2097152,2621440⟩ : Box) = some ((⟨57147392,57409536,48758784,49283072,2097152,2621440⟩ : Box), (⟨57409536,57671680,48758784,49283072,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48758784,49283072,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48758784,49283072,2621440,3145728⟩ : Box) := S_109_93_3_2.good
theorem cut4 : split 'T' (⟨57147392,57671680,48758784,49283072,2097152,3145728⟩ : Box) = some ((⟨57147392,57671680,48758784,49283072,2097152,2621440⟩ : Box), (⟨57147392,57671680,48758784,49283072,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48758784,49283072,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48758784,49283072,3145728,3670016⟩ : Box) := S_109_93_3_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48758784,49283072,3670016,4194304⟩ : Box) := S_109_93_3_4.good
theorem cut7 : split 'T' (⟨57147392,57671680,48758784,49283072,3145728,4194304⟩ : Box) = some ((⟨57147392,57671680,48758784,49283072,3145728,3670016⟩ : Box), (⟨57147392,57671680,48758784,49283072,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48758784,49283072,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨57147392,57671680,48758784,49283072,2097152,4194304⟩ : Box) = some ((⟨57147392,57671680,48758784,49283072,2097152,3145728⟩ : Box), (⟨57147392,57671680,48758784,49283072,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48758784,49283072,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨57147392,57671680,48758784,49283072,2097152,4194304⟩ : Box) = rootBox 109 93 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 93 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F22l.R_109_93_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_109_93_3
def rows : List Address := [(109,93,2097152,4194304)]
theorem paid : Paid rows := consPaid R_109_93_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_109_93_3
