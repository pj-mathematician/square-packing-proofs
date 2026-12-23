import SqPack.T5.F1e.S_70_25_2_0
import SqPack.T5.F1e.S_70_25_2_1
import SqPack.T5.F1e.S_70_25_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_70_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,524288,1310720⟩ : Box) := S_70_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,13107200,13631488,1310720,2097152⟩ : Box) := S_70_25_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,13107200,13631488,1310720,2097152⟩ : Box) := S_70_25_2_2.good
theorem cut3 : split 'X' (⟨36700160,37224448,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,13107200,13631488,1310720,2097152⟩ : Box), (⟨36962304,37224448,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨36700160,37224448,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,13107200,13631488,524288,1310720⟩ : Box), (⟨36700160,37224448,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨36700160,37224448,13107200,13631488,524288,2097152⟩ : Box) = rootBox 70 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 25 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1e.R_70_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_70_25_2
def rows : List Address := [(70,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_70_25_2
