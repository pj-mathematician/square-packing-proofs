import SqPack.T5.F1k.S_33_63_3_0
import SqPack.T5.F1k.S_33_63_3_1
import SqPack.T5.F1k.S_33_63_3_2
import SqPack.T5.F1k.S_33_63_3_3
import SqPack.T5.F1k.S_33_63_3_4
import SqPack.T5.F1k.S_33_63_3_5
import SqPack.T5.F1k.S_33_63_3_6
import SqPack.T5.F1k.S_33_63_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_33_63_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,33030144,33554432,2097152,3145728⟩ : Box) := S_33_63_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,33030144,33554432,3145728,3670016⟩ : Box) := S_33_63_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,33030144,33554432,3670016,4194304⟩ : Box) := S_33_63_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17694720,33030144,33161216,3670016,3932160⟩ : Box) := S_33_63_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17694720,33161216,33292288,3670016,3932160⟩ : Box) := S_33_63_3_4.good
theorem cut5 : split 'Y' (⟨17563648,17694720,33030144,33292288,3670016,3932160⟩ : Box) = some ((⟨17563648,17694720,33030144,33161216,3670016,3932160⟩ : Box), (⟨17563648,17694720,33161216,33292288,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17694720,33030144,33292288,3670016,3932160⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17694720,17825792,33030144,33292288,3670016,3932160⟩ : Box) := S_33_63_3_5.good
theorem cut7 : split 'X' (⟨17563648,17825792,33030144,33292288,3670016,3932160⟩ : Box) = some ((⟨17563648,17694720,33030144,33292288,3670016,3932160⟩ : Box), (⟨17694720,17825792,33030144,33292288,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,33030144,33292288,3670016,3932160⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,33030144,33292288,3932160,4194304⟩ : Box) := S_33_63_3_6.good
theorem cut9 : split 'T' (⟨17563648,17825792,33030144,33292288,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,33030144,33292288,3670016,3932160⟩ : Box), (⟨17563648,17825792,33030144,33292288,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,33030144,33292288,3670016,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,33292288,33554432,3670016,4194304⟩ : Box) := S_33_63_3_7.good
theorem cut11 : split 'Y' (⟨17563648,17825792,33030144,33554432,3670016,4194304⟩ : Box) = some ((⟨17563648,17825792,33030144,33292288,3670016,4194304⟩ : Box), (⟨17563648,17825792,33292288,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,33030144,33554432,3670016,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨17301504,17825792,33030144,33554432,3670016,4194304⟩ : Box) = some ((⟨17301504,17563648,33030144,33554432,3670016,4194304⟩ : Box), (⟨17563648,17825792,33030144,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,33030144,33554432,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨17301504,17825792,33030144,33554432,3145728,4194304⟩ : Box) = some ((⟨17301504,17825792,33030144,33554432,3145728,3670016⟩ : Box), (⟨17301504,17825792,33030144,33554432,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,33030144,33554432,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨17301504,17825792,33030144,33554432,2097152,4194304⟩ : Box) = some ((⟨17301504,17825792,33030144,33554432,2097152,3145728⟩ : Box), (⟨17301504,17825792,33030144,33554432,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,33030144,33554432,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨17301504,17825792,33030144,33554432,2097152,4194304⟩ : Box) = rootBox 33 63 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 63 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1k.R_33_63_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_33_63_3
def rows : List Address := [(33,63,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_63_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_33_63_3
