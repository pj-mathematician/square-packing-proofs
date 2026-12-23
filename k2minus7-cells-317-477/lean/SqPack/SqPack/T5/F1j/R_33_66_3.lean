import SqPack.T5.F1j.S_33_66_3_0
import SqPack.T5.F1j.S_33_66_3_1
import SqPack.T5.F1j.S_33_66_3_2
import SqPack.T5.F1j.S_33_66_3_3
import SqPack.T5.F1j.S_33_66_3_4
import SqPack.T5.F1j.S_33_66_3_5
import SqPack.T5.F1j.S_33_66_3_6
import SqPack.T5.F1j.S_33_66_3_7
import SqPack.T5.F1j.S_33_66_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_33_66_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,2097152,3145728⟩ : Box) := S_33_66_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34603008,34865152,3145728,3670016⟩ : Box) := S_33_66_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34865152,35127296,3145728,3670016⟩ : Box) := S_33_66_3_2.good
theorem cut3 : split 'Y' (⟨17301504,17563648,34603008,35127296,3145728,3670016⟩ : Box) = some ((⟨17301504,17563648,34603008,34865152,3145728,3670016⟩ : Box), (⟨17301504,17563648,34865152,35127296,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34603008,35127296,3145728,3670016⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34603008,35127296,3145728,3670016⟩ : Box) := S_33_66_3_3.good
theorem cut5 : split 'X' (⟨17301504,17825792,34603008,35127296,3145728,3670016⟩ : Box) = some ((⟨17301504,17563648,34603008,35127296,3145728,3670016⟩ : Box), (⟨17563648,17825792,34603008,35127296,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34603008,34865152,3670016,4194304⟩ : Box) := S_33_66_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34865152,35127296,3670016,4194304⟩ : Box) := S_33_66_3_5.good
theorem cut8 : split 'Y' (⟨17301504,17563648,34603008,35127296,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,34603008,34865152,3670016,4194304⟩ : Box), (⟨17301504,17563648,34865152,35127296,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34603008,35127296,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34603008,34865152,3670016,3932160⟩ : Box) := S_33_66_3_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34603008,34865152,3932160,4194304⟩ : Box) := S_33_66_3_7.good
theorem cut11 : split 'T' (⟨17563648,17825792,34603008,34865152,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,34603008,34865152,3670016,3932160⟩ : Box), (⟨17563648,17825792,34603008,34865152,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34603008,34865152,3670016,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34865152,35127296,3670016,4194304⟩ : Box) := S_33_66_3_8.good
theorem cut13 : split 'Y' (⟨17563648,17825792,34603008,35127296,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,34603008,34865152,3670016,4194304⟩ : Box), (⟨17563648,17825792,34865152,35127296,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34603008,35127296,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨17301504,17825792,34603008,35127296,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,34603008,35127296,3670016,4194304⟩ : Box), (⟨17563648,17825792,34603008,35127296,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨17301504,17825792,34603008,35127296,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,34603008,35127296,3145728,3670016⟩ : Box), (⟨17301504,17825792,34603008,35127296,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨17301504,17825792,34603008,35127296,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,34603008,35127296,2097152,3145728⟩ : Box), (⟨17301504,17825792,34603008,35127296,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨17301504,17825792,34603008,35127296,2097152,4194304⟩ : Box) = rootBox 33 66 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 66 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1j.R_33_66_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_33_66_3
def rows : List Address := [(33,66,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_66_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_33_66_3
