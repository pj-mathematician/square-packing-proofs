import SqPack.T5.F1f.S_63_23_3_0
import SqPack.T5.F1f.S_63_23_3_1
import SqPack.T5.F1f.S_63_23_3_2
import SqPack.T5.F1f.S_63_23_3_3
import SqPack.T5.F1f.S_63_23_3_4
import SqPack.T5.F1f.S_63_23_3_5
import SqPack.T5.F1f.S_63_23_3_6
import SqPack.T5.F1f.S_63_23_3_7
import SqPack.T5.F1f.S_63_23_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_63_23_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,12058624,12582912,2097152,3145728⟩ : Box) := S_63_23_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,12058624,12582912,3145728,3670016⟩ : Box) := S_63_23_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12058624,12320768,3145728,3670016⟩ : Box) := S_63_23_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12320768,12582912,3145728,3407872⟩ : Box) := S_63_23_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,12320768,12582912,3407872,3670016⟩ : Box) := S_63_23_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,12320768,12582912,3407872,3670016⟩ : Box) := S_63_23_3_5.good
theorem cut6 : split 'X' (⟨33292288,33554432,12320768,12582912,3407872,3670016⟩ : Box) = some ((⟨33292288,33423360,12320768,12582912,3407872,3670016⟩ : Box), (⟨33423360,33554432,12320768,12582912,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12320768,12582912,3407872,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨33292288,33554432,12320768,12582912,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,12320768,12582912,3145728,3407872⟩ : Box), (⟨33292288,33554432,12320768,12582912,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12320768,12582912,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨33292288,33554432,12058624,12582912,3145728,3670016⟩ : Box) = some ((⟨33292288,33554432,12058624,12320768,3145728,3670016⟩ : Box), (⟨33292288,33554432,12320768,12582912,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12058624,12582912,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨33030144,33554432,12058624,12582912,3145728,3670016⟩ : Box) = some ((⟨33030144,33292288,12058624,12582912,3145728,3670016⟩ : Box), (⟨33292288,33554432,12058624,12582912,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,12058624,12582912,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,12058624,12582912,3670016,4194304⟩ : Box) := S_63_23_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12058624,12320768,3670016,4194304⟩ : Box) := S_63_23_3_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12320768,12582912,3670016,4194304⟩ : Box) := S_63_23_3_8.good
theorem cut13 : split 'Y' (⟨33292288,33554432,12058624,12582912,3670016,4194304⟩ : Box) = some ((⟨33292288,33554432,12058624,12320768,3670016,4194304⟩ : Box), (⟨33292288,33554432,12320768,12582912,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,12058624,12582912,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33030144,33554432,12058624,12582912,3670016,4194304⟩ : Box) = some ((⟨33030144,33292288,12058624,12582912,3670016,4194304⟩ : Box), (⟨33292288,33554432,12058624,12582912,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,12058624,12582912,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨33030144,33554432,12058624,12582912,3145728,4194304⟩ : Box) = some ((⟨33030144,33554432,12058624,12582912,3145728,3670016⟩ : Box), (⟨33030144,33554432,12058624,12582912,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,12058624,12582912,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨33030144,33554432,12058624,12582912,2097152,4194304⟩ : Box) = some ((⟨33030144,33554432,12058624,12582912,2097152,3145728⟩ : Box), (⟨33030144,33554432,12058624,12582912,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,12058624,12582912,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨33030144,33554432,12058624,12582912,2097152,4194304⟩ : Box) = rootBox 63 23 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 23 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_63_23_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_63_23_3
def rows : List Address := [(63,23,2097152,4194304)]
theorem paid : Paid rows := consPaid R_63_23_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_63_23_3
