import SqPack.T5.F1c.S_23_26_3_0
import SqPack.T5.F1c.S_23_26_3_1
import SqPack.T5.F1c.S_23_26_3_2
import SqPack.T5.F1c.S_23_26_3_3
import SqPack.T5.F1c.S_23_26_3_4
import SqPack.T5.F1c.S_23_26_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_23_26_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,2097152,3145728⟩ : Box) := S_23_26_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,13631488,14155776,3145728,3670016⟩ : Box) := S_23_26_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,13631488,13893632,3145728,3407872⟩ : Box) := S_23_26_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,13631488,13893632,3407872,3670016⟩ : Box) := S_23_26_3_3.good
theorem cut4 : split 'T' (⟨12320768,12582912,13631488,13893632,3145728,3670016⟩ : Box) = some ((⟨12320768,12582912,13631488,13893632,3145728,3407872⟩ : Box), (⟨12320768,12582912,13631488,13893632,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,13631488,13893632,3145728,3670016⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,13893632,14155776,3145728,3670016⟩ : Box) := S_23_26_3_4.good
theorem cut6 : split 'Y' (⟨12320768,12582912,13631488,14155776,3145728,3670016⟩ : Box) = some ((⟨12320768,12582912,13631488,13893632,3145728,3670016⟩ : Box), (⟨12320768,12582912,13893632,14155776,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,13631488,14155776,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨12058624,12582912,13631488,14155776,3145728,3670016⟩ : Box) = some ((⟨12058624,12320768,13631488,14155776,3145728,3670016⟩ : Box), (⟨12320768,12582912,13631488,14155776,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,3670016,4194304⟩ : Box) := S_23_26_3_5.good
theorem cut9 : split 'T' (⟨12058624,12582912,13631488,14155776,3145728,4194304⟩ : Box) = some ((⟨12058624,12582912,13631488,14155776,3145728,3670016⟩ : Box), (⟨12058624,12582912,13631488,14155776,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨12058624,12582912,13631488,14155776,2097152,4194304⟩ : Box) = some ((⟨12058624,12582912,13631488,14155776,2097152,3145728⟩ : Box), (⟨12058624,12582912,13631488,14155776,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨12058624,12582912,13631488,14155776,2097152,4194304⟩ : Box) = rootBox 23 26 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 26 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1c.R_23_26_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_23_26_3
def rows : List Address := [(23,26,2097152,4194304)]
theorem paid : Paid rows := consPaid R_23_26_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_23_26_3
