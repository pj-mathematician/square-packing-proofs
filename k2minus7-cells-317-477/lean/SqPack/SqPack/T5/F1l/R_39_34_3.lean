import SqPack.T5.F1l.S_39_34_3_0
import SqPack.T5.F1l.S_39_34_3_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_39_34_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17825792,18350080,2097152,3145728⟩ : Box) := S_39_34_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17825792,18350080,3145728,4194304⟩ : Box) := S_39_34_3_1.good
theorem cut2 : split 'T' (⟨20447232,20971520,17825792,18350080,2097152,4194304⟩ : Box) = some ((⟨20447232,20971520,17825792,18350080,2097152,3145728⟩ : Box), (⟨20447232,20971520,17825792,18350080,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,17825792,18350080,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨20447232,20971520,17825792,18350080,2097152,4194304⟩ : Box) = rootBox 39 34 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 39 34 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F1l.R_39_34_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_39_34_3
def rows : List Address := [(39,34,2097152,4194304)]
theorem paid : Paid rows := consPaid R_39_34_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_39_34_3
