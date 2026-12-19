import SqPack.T5.F19c.S_73_33_3_0
import SqPack.T5.F19c.S_73_33_3_1
import SqPack.T5.F19c.S_73_33_3_2
import SqPack.T5.F19c.S_73_33_3_3
import SqPack.T5.F19c.S_73_33_3_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_73_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,17301504,17825792,2097152,3145728⟩ : Box) := S_73_33_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,17301504,17825792,3145728,3670016⟩ : Box) := S_73_33_3_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,17301504,17825792,3145728,3670016⟩ : Box) := S_73_33_3_2.good
theorem cut3 : split 'X' (⟨38273024,38797312,17301504,17825792,3145728,3670016⟩ : Box) = some ((⟨38273024,38535168,17301504,17825792,3145728,3670016⟩ : Box), (⟨38535168,38797312,17301504,17825792,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,17301504,17825792,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,17301504,17825792,3670016,4194304⟩ : Box) := S_73_33_3_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,17301504,17825792,3670016,4194304⟩ : Box) := S_73_33_3_4.good
theorem cut6 : split 'X' (⟨38273024,38797312,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨38273024,38535168,17301504,17825792,3670016,4194304⟩ : Box), (⟨38535168,38797312,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨38273024,38797312,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨38273024,38797312,17301504,17825792,3145728,3670016⟩ : Box), (⟨38273024,38797312,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨38273024,38797312,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨38273024,38797312,17301504,17825792,2097152,3145728⟩ : Box), (⟨38273024,38797312,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨38273024,38797312,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 73 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 73 33 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F19c.R_73_33_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_73_33_3
def rows : List Address := [(73,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_73_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_73_33_3
