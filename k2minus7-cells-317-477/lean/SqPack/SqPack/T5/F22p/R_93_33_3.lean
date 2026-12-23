import SqPack.T5.F22p.S_93_33_3_0
import SqPack.T5.F22p.S_93_33_3_1
import SqPack.T5.F22p.S_93_33_3_2
import SqPack.T5.F22p.S_93_33_3_3
import SqPack.T5.F22p.S_93_33_3_4
import SqPack.T5.F22p.S_93_33_3_5
import SqPack.T5.F22p.S_93_33_3_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_93_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,17301504,17825792,2097152,3145728⟩ : Box) := S_93_33_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,17301504,17825792,3145728,3670016⟩ : Box) := S_93_33_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,17301504,17563648,3145728,3670016⟩ : Box) := S_93_33_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,17563648,17825792,3145728,3407872⟩ : Box) := S_93_33_3_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,17563648,17825792,3407872,3670016⟩ : Box) := S_93_33_3_4.good
theorem cut5 : split 'T' (⟨49020928,49283072,17563648,17825792,3145728,3670016⟩ : Box) = some ((⟨49020928,49283072,17563648,17825792,3145728,3407872⟩ : Box), (⟨49020928,49283072,17563648,17825792,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,17563648,17825792,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨49020928,49283072,17301504,17825792,3145728,3670016⟩ : Box) = some ((⟨49020928,49283072,17301504,17563648,3145728,3670016⟩ : Box), (⟨49020928,49283072,17563648,17825792,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,17301504,17825792,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨48758784,49283072,17301504,17825792,3145728,3670016⟩ : Box) = some ((⟨48758784,49020928,17301504,17825792,3145728,3670016⟩ : Box), (⟨49020928,49283072,17301504,17825792,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,17301504,17825792,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,17301504,17825792,3670016,4194304⟩ : Box) := S_93_33_3_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,17301504,17825792,3670016,4194304⟩ : Box) := S_93_33_3_6.good
theorem cut10 : split 'X' (⟨48758784,49283072,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨48758784,49020928,17301504,17825792,3670016,4194304⟩ : Box), (⟨49020928,49283072,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨48758784,49283072,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨48758784,49283072,17301504,17825792,3145728,3670016⟩ : Box), (⟨48758784,49283072,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨48758784,49283072,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨48758784,49283072,17301504,17825792,2097152,3145728⟩ : Box), (⟨48758784,49283072,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨48758784,49283072,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 93 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 93 33 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F22p.R_93_33_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_93_33_3
def rows : List Address := [(93,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_93_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_93_33_3
