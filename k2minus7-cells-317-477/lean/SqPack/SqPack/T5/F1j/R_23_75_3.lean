import SqPack.T5.F1j.S_23_75_3_0
import SqPack.T5.F1j.S_23_75_3_1
import SqPack.T5.F1j.S_23_75_3_2
import SqPack.T5.F1j.S_23_75_3_3
import SqPack.T5.F1j.S_23_75_3_4
import SqPack.T5.F1j.S_23_75_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_23_75_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,39321600,39845888,2097152,2621440⟩ : Box) := S_23_75_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,39321600,39583744,2097152,2621440⟩ : Box) := S_23_75_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,39583744,39845888,2097152,2359296⟩ : Box) := S_23_75_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,39583744,39845888,2359296,2621440⟩ : Box) := S_23_75_3_3.good
theorem cut4 : split 'T' (⟨12320768,12582912,39583744,39845888,2097152,2621440⟩ : Box) = some ((⟨12320768,12582912,39583744,39845888,2097152,2359296⟩ : Box), (⟨12320768,12582912,39583744,39845888,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,39583744,39845888,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨12320768,12582912,39321600,39845888,2097152,2621440⟩ : Box) = some ((⟨12320768,12582912,39321600,39583744,2097152,2621440⟩ : Box), (⟨12320768,12582912,39583744,39845888,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,39321600,39845888,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨12058624,12582912,39321600,39845888,2097152,2621440⟩ : Box) = some ((⟨12058624,12320768,39321600,39845888,2097152,2621440⟩ : Box), (⟨12320768,12582912,39321600,39845888,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,39321600,39845888,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,39321600,39845888,2621440,3145728⟩ : Box) := S_23_75_3_4.good
theorem cut8 : split 'T' (⟨12058624,12582912,39321600,39845888,2097152,3145728⟩ : Box) = some ((⟨12058624,12582912,39321600,39845888,2097152,2621440⟩ : Box), (⟨12058624,12582912,39321600,39845888,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,39321600,39845888,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,39321600,39845888,3145728,4194304⟩ : Box) := S_23_75_3_5.good
theorem cut10 : split 'T' (⟨12058624,12582912,39321600,39845888,2097152,4194304⟩ : Box) = some ((⟨12058624,12582912,39321600,39845888,2097152,3145728⟩ : Box), (⟨12058624,12582912,39321600,39845888,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,39321600,39845888,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨12058624,12582912,39321600,39845888,2097152,4194304⟩ : Box) = rootBox 23 75 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 75 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1j.R_23_75_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_23_75_3
def rows : List Address := [(23,75,2097152,4194304)]
theorem paid : Paid rows := consPaid R_23_75_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_23_75_3
