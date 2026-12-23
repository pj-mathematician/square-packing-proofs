import SqPack.T5.F22a.S_66_33_3_0
import SqPack.T5.F22a.S_66_33_3_1
import SqPack.T5.F22a.S_66_33_3_2
import SqPack.T5.F22a.S_66_33_3_3
import SqPack.T5.F22a.S_66_33_3_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_66_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34603008,35127296,17301504,17825792,2097152,3145728⟩ : Box) := S_66_33_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34603008,35127296,17301504,17825792,3145728,3670016⟩ : Box) := S_66_33_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34603008,34865152,17301504,17825792,3670016,4194304⟩ : Box) := S_66_33_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34865152,35127296,17301504,17563648,3670016,4194304⟩ : Box) := S_66_33_3_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34865152,35127296,17563648,17825792,3670016,4194304⟩ : Box) := S_66_33_3_4.good
theorem cut5 : split 'Y' (⟨34865152,35127296,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨34865152,35127296,17301504,17563648,3670016,4194304⟩ : Box), (⟨34865152,35127296,17563648,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34865152,35127296,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨34603008,35127296,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨34603008,34865152,17301504,17825792,3670016,4194304⟩ : Box), (⟨34865152,35127296,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34603008,35127296,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨34603008,35127296,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨34603008,35127296,17301504,17825792,3145728,3670016⟩ : Box), (⟨34603008,35127296,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34603008,35127296,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨34603008,35127296,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨34603008,35127296,17301504,17825792,2097152,3145728⟩ : Box), (⟨34603008,35127296,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34603008,35127296,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨34603008,35127296,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 66 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 66 33 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F22a.R_66_33_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_66_33_3
def rows : List Address := [(66,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_66_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_66_33_3
