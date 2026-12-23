import SqPack.T5.F1l.S_70_24_3_0
import SqPack.T5.F1l.S_70_24_3_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_70_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,12582912,13107200,2097152,3145728⟩ : Box) := S_70_24_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,12582912,13107200,3145728,4194304⟩ : Box) := S_70_24_3_1.good
theorem cut2 : split 'T' (⟨36700160,37224448,12582912,13107200,2097152,4194304⟩ : Box) = some ((⟨36700160,37224448,12582912,13107200,2097152,3145728⟩ : Box), (⟨36700160,37224448,12582912,13107200,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,12582912,13107200,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨36700160,37224448,12582912,13107200,2097152,4194304⟩ : Box) = rootBox 70 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 24 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F1l.R_70_24_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_70_24_3
def rows : List Address := [(70,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_70_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_70_24_3
