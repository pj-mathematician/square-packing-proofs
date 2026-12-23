import SqPack.T5.F1f.S_65_69_1_0
import SqPack.T5.F1f.S_65_69_1_1
import SqPack.T5.F1f.S_65_69_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_65_69_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36175872,36438016,131072,524288⟩ : Box) := S_65_69_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36438016,36700160,131072,524288⟩ : Box) := S_65_69_1_1.good
theorem cut2 : split 'Y' (⟨34078720,34340864,36175872,36700160,131072,524288⟩ : Box) = some ((⟨34078720,34340864,36175872,36438016,131072,524288⟩ : Box), (⟨34078720,34340864,36438016,36700160,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,36175872,36700160,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,36175872,36700160,131072,524288⟩ : Box) := S_65_69_1_2.good
theorem cut4 : split 'X' (⟨34078720,34603008,36175872,36700160,131072,524288⟩ : Box) = some ((⟨34078720,34340864,36175872,36700160,131072,524288⟩ : Box), (⟨34340864,34603008,36175872,36700160,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,36175872,36700160,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨34078720,34603008,36175872,36700160,131072,524288⟩ : Box) = rootBox 65 69 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 69 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1f.R_65_69_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_65_69_1
def rows : List Address := [(65,69,131072,524288)]
theorem paid : Paid rows := consPaid R_65_69_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_65_69_1
