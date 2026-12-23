import SqPack.T5.F1l.S_59_15_3_0
import SqPack.T5.F1l.S_59_15_3_1
import SqPack.T5.F1l.S_59_15_3_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_59_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,7864320,8388608,2097152,3145728⟩ : Box) := S_59_15_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,7864320,8388608,3145728,3670016⟩ : Box) := S_59_15_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,7864320,8388608,3670016,4194304⟩ : Box) := S_59_15_3_2.good
theorem cut3 : split 'T' (⟨30932992,31457280,7864320,8388608,3145728,4194304⟩ : Box) = some ((⟨30932992,31457280,7864320,8388608,3145728,3670016⟩ : Box), (⟨30932992,31457280,7864320,8388608,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,7864320,8388608,3145728,4194304⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨30932992,31457280,7864320,8388608,2097152,4194304⟩ : Box) = some ((⟨30932992,31457280,7864320,8388608,2097152,3145728⟩ : Box), (⟨30932992,31457280,7864320,8388608,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,7864320,8388608,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨30932992,31457280,7864320,8388608,2097152,4194304⟩ : Box) = rootBox 59 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 15 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F1l.R_59_15_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_59_15_3
def rows : List Address := [(59,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_59_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_59_15_3
