import SqPack.T5.F1d.S_43_33_3_0
import SqPack.T5.F1d.S_43_33_3_1
import SqPack.T5.F1d.S_43_33_3_2
import SqPack.T5.F1d.S_43_33_3_3
import SqPack.T5.F1d.S_43_33_3_4
import SqPack.T5.F1d.S_43_33_3_5
import SqPack.T5.F1d.S_43_33_3_6
import SqPack.T5.F1d.S_43_33_3_7
import SqPack.T5.F1d.S_43_33_3_8
import SqPack.T5.F1d.S_43_33_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_43_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,17301504,17825792,2097152,3145728⟩ : Box) := S_43_33_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,17301504,17825792,3145728,3670016⟩ : Box) := S_43_33_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,17301504,17563648,3670016,3932160⟩ : Box) := S_43_33_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22675456,17301504,17563648,3932160,4194304⟩ : Box) := S_43_33_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,17301504,17432576,3932160,4194304⟩ : Box) := S_43_33_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,17432576,17563648,3932160,4194304⟩ : Box) := S_43_33_3_5.good
theorem cut6 : split 'Y' (⟨22675456,22806528,17301504,17563648,3932160,4194304⟩ : Box) = some ((⟨22675456,22806528,17301504,17432576,3932160,4194304⟩ : Box), (⟨22675456,22806528,17432576,17563648,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,17301504,17563648,3932160,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22544384,22806528,17301504,17563648,3932160,4194304⟩ : Box) = some ((⟨22544384,22675456,17301504,17563648,3932160,4194304⟩ : Box), (⟨22675456,22806528,17301504,17563648,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,17301504,17563648,3932160,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨22544384,22806528,17301504,17563648,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,17301504,17563648,3670016,3932160⟩ : Box), (⟨22544384,22806528,17301504,17563648,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,17301504,17563648,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,17563648,17825792,3670016,4194304⟩ : Box) := S_43_33_3_6.good
theorem cut10 : split 'Y' (⟨22544384,22806528,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,17301504,17563648,3670016,4194304⟩ : Box), (⟨22544384,22806528,17563648,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,17301504,17563648,3670016,3932160⟩ : Box) := S_43_33_3_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,17301504,17563648,3932160,4194304⟩ : Box) := S_43_33_3_8.good
theorem cut13 : split 'T' (⟨22806528,23068672,17301504,17563648,3670016,4194304⟩ : Box) = some ((⟨22806528,23068672,17301504,17563648,3670016,3932160⟩ : Box), (⟨22806528,23068672,17301504,17563648,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,17301504,17563648,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,17563648,17825792,3670016,4194304⟩ : Box) := S_43_33_3_9.good
theorem cut15 : split 'Y' (⟨22806528,23068672,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨22806528,23068672,17301504,17563648,3670016,4194304⟩ : Box), (⟨22806528,23068672,17563648,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨22544384,23068672,17301504,17825792,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,17301504,17825792,3670016,4194304⟩ : Box), (⟨22806528,23068672,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,17301504,17825792,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨22544384,23068672,17301504,17825792,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,17301504,17825792,3145728,3670016⟩ : Box), (⟨22544384,23068672,17301504,17825792,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,17301504,17825792,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨22544384,23068672,17301504,17825792,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,17301504,17825792,2097152,3145728⟩ : Box), (⟨22544384,23068672,17301504,17825792,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,17301504,17825792,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨22544384,23068672,17301504,17825792,2097152,4194304⟩ : Box) = rootBox 43 33 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 43 33 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1d.R_43_33_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_43_33_3
def rows : List Address := [(43,33,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_33_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_43_33_3
