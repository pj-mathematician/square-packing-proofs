import SqPack.T5.F22g.S_33_96_3_0
import SqPack.T5.F22g.S_33_96_3_1
import SqPack.T5.F22g.S_33_96_3_2
import SqPack.T5.F22g.S_33_96_3_3
import SqPack.T5.F22g.S_33_96_3_4
import SqPack.T5.F22g.S_33_96_3_5
import SqPack.T5.F22g.S_33_96_3_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_33_96_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,50331648,50855936,2097152,3145728⟩ : Box) := S_33_96_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,50331648,50855936,3145728,3670016⟩ : Box) := S_33_96_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,50331648,50593792,3145728,3407872⟩ : Box) := S_33_96_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,50331648,50593792,3407872,3670016⟩ : Box) := S_33_96_3_3.good
theorem cut4 : split 'T' (⟨17563648,17825792,50331648,50593792,3145728,3670016⟩ : Box) = some ((⟨17563648,17825792,50331648,50593792,3145728,3407872⟩ : Box), (⟨17563648,17825792,50331648,50593792,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,50331648,50593792,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,50593792,50855936,3145728,3670016⟩ : Box) := S_33_96_3_4.good
theorem cut6 : split 'Y' (⟨17563648,17825792,50331648,50855936,3145728,3670016⟩ : Box) = some ((⟨17563648,17825792,50331648,50593792,3145728,3670016⟩ : Box), (⟨17563648,17825792,50593792,50855936,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,50331648,50855936,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨17301504,17825792,50331648,50855936,3145728,3670016⟩ : Box) = some ((⟨17301504,17563648,50331648,50855936,3145728,3670016⟩ : Box), (⟨17563648,17825792,50331648,50855936,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,50331648,50855936,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,50331648,50855936,3670016,4194304⟩ : Box) := S_33_96_3_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,50331648,50855936,3670016,4194304⟩ : Box) := S_33_96_3_6.good
theorem cut10 : split 'X' (⟨17301504,17825792,50331648,50855936,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,50331648,50855936,3670016,4194304⟩ : Box), (⟨17563648,17825792,50331648,50855936,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,50331648,50855936,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨17301504,17825792,50331648,50855936,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,50331648,50855936,3145728,3670016⟩ : Box), (⟨17301504,17825792,50331648,50855936,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,50331648,50855936,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨17301504,17825792,50331648,50855936,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,50331648,50855936,2097152,3145728⟩ : Box), (⟨17301504,17825792,50331648,50855936,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,50331648,50855936,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨17301504,17825792,50331648,50855936,2097152,4194304⟩ : Box) = rootBox 33 96 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 96 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F22g.R_33_96_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_33_96_3
def rows : List Address := [(33,96,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_96_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_33_96_3
