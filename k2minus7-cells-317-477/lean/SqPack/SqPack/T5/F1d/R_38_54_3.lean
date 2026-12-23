import SqPack.T5.F1d.S_38_54_3_0
import SqPack.T5.F1d.S_38_54_3_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_38_54_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,28311552,28835840,2097152,3145728⟩ : Box) := S_38_54_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,28311552,28835840,3145728,4194304⟩ : Box) := S_38_54_3_1.good
theorem cut2 : split 'T' (⟨19922944,20447232,28311552,28835840,2097152,4194304⟩ : Box) = some ((⟨19922944,20447232,28311552,28835840,2097152,3145728⟩ : Box), (⟨19922944,20447232,28311552,28835840,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,28311552,28835840,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨19922944,20447232,28311552,28835840,2097152,4194304⟩ : Box) = rootBox 38 54 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 38 54 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F1d.R_38_54_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_38_54_3
def rows : List Address := [(38,54,2097152,4194304)]
theorem paid : Paid rows := consPaid R_38_54_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_38_54_3
