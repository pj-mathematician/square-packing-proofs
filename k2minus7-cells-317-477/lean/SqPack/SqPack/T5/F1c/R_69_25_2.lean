import SqPack.T5.F1c.S_69_25_2_0
import SqPack.T5.F1c.S_69_25_2_1
import SqPack.T5.F1c.S_69_25_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_69_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36438016,13107200,13631488,524288,1310720⟩ : Box) := S_69_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36438016,36700160,13107200,13631488,524288,1310720⟩ : Box) := S_69_25_2_1.good
theorem cut2 : split 'X' (⟨36175872,36700160,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,13107200,13631488,524288,1310720⟩ : Box), (⟨36438016,36700160,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,13107200,13631488,1310720,2097152⟩ : Box) := S_69_25_2_2.good
theorem cut4 : split 'T' (⟨36175872,36700160,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,13107200,13631488,524288,1310720⟩ : Box), (⟨36175872,36700160,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36175872,36700160,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨36175872,36700160,13107200,13631488,524288,2097152⟩ : Box) = rootBox 69 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 69 25 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1c.R_69_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_69_25_2
def rows : List Address := [(69,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_69_25_2
