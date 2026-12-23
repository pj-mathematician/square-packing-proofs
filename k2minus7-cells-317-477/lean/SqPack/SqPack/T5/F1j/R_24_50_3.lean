import SqPack.T5.F1j.S_24_50_3_0
import SqPack.T5.F1j.S_24_50_3_1
import SqPack.T5.F1j.S_24_50_3_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_24_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26214400,26738688,2097152,3145728⟩ : Box) := S_24_50_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26214400,26738688,3145728,3670016⟩ : Box) := S_24_50_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26214400,26738688,3670016,4194304⟩ : Box) := S_24_50_3_2.good
theorem cut3 : split 'T' (⟨12582912,13107200,26214400,26738688,3145728,4194304⟩ : Box) = some ((⟨12582912,13107200,26214400,26738688,3145728,3670016⟩ : Box), (⟨12582912,13107200,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26214400,26738688,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨12582912,13107200,26214400,26738688,2097152,4194304⟩ : Box) = some ((⟨12582912,13107200,26214400,26738688,2097152,3145728⟩ : Box), (⟨12582912,13107200,26214400,26738688,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12582912,13107200,26214400,26738688,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨12582912,13107200,26214400,26738688,2097152,4194304⟩ : Box) = rootBox 24 50 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 24 50 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F1j.R_24_50_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_24_50_3
def rows : List Address := [(24,50,2097152,4194304)]
theorem paid : Paid rows := consPaid R_24_50_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_24_50_3
