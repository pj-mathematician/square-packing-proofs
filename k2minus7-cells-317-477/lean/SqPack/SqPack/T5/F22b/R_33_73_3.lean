import SqPack.T5.F22b.S_33_73_3_0
import SqPack.T5.F22b.S_33_73_3_1
import SqPack.T5.F22b.S_33_73_3_2
import SqPack.T5.F22b.S_33_73_3_3
import SqPack.T5.F22b.S_33_73_3_4
import SqPack.T5.F22b.S_33_73_3_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_33_73_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,38273024,38797312,2097152,3145728⟩ : Box) := S_33_73_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,38273024,38797312,3145728,3670016⟩ : Box) := S_33_73_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,38273024,38797312,3670016,4194304⟩ : Box) := S_33_73_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,38273024,38535168,3670016,3932160⟩ : Box) := S_33_73_3_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,38273024,38535168,3932160,4194304⟩ : Box) := S_33_73_3_4.good
theorem cut5 : split 'T' (⟨17563648,17825792,38273024,38535168,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,38273024,38535168,3670016,3932160⟩ : Box), (⟨17563648,17825792,38273024,38535168,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,38273024,38535168,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,38535168,38797312,3670016,4194304⟩ : Box) := S_33_73_3_5.good
theorem cut7 : split 'Y' (⟨17563648,17825792,38273024,38797312,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,38273024,38535168,3670016,4194304⟩ : Box), (⟨17563648,17825792,38535168,38797312,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,38273024,38797312,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨17301504,17825792,38273024,38797312,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,38273024,38797312,3670016,4194304⟩ : Box), (⟨17563648,17825792,38273024,38797312,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,38273024,38797312,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨17301504,17825792,38273024,38797312,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,38273024,38797312,3145728,3670016⟩ : Box), (⟨17301504,17825792,38273024,38797312,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,38273024,38797312,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨17301504,17825792,38273024,38797312,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,38273024,38797312,2097152,3145728⟩ : Box), (⟨17301504,17825792,38273024,38797312,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,38273024,38797312,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨17301504,17825792,38273024,38797312,2097152,4194304⟩ : Box) = rootBox 33 73 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 73 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F22b.R_33_73_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_33_73_3
def rows : List Address := [(33,73,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_73_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_33_73_3
