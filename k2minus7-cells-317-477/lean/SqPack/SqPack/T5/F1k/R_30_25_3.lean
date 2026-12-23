import SqPack.T5.F1k.S_30_25_3_0
import SqPack.T5.F1k.S_30_25_3_1
import SqPack.T5.F1k.S_30_25_3_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_30_25_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,13107200,13631488,2097152,3145728⟩ : Box) := S_30_25_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,13107200,13631488,3145728,3670016⟩ : Box) := S_30_25_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,13107200,13631488,3670016,4194304⟩ : Box) := S_30_25_3_2.good
theorem cut3 : split 'T' (⟨15728640,16252928,13107200,13631488,3145728,4194304⟩ : Box) = some ((⟨15728640,16252928,13107200,13631488,3145728,3670016⟩ : Box), (⟨15728640,16252928,13107200,13631488,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,13107200,13631488,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨15728640,16252928,13107200,13631488,2097152,4194304⟩ : Box) = some ((⟨15728640,16252928,13107200,13631488,2097152,3145728⟩ : Box), (⟨15728640,16252928,13107200,13631488,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨15728640,16252928,13107200,13631488,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨15728640,16252928,13107200,13631488,2097152,4194304⟩ : Box) = rootBox 30 25 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 30 25 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F1k.R_30_25_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_30_25_3
def rows : List Address := [(30,25,2097152,4194304)]
theorem paid : Paid rows := consPaid R_30_25_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_30_25_3
