import SqPack.T5.F1c.S_72_65_1_0
import SqPack.T5.F1c.S_72_65_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_72_65_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,34078720,34603008,131072,524288⟩ : Box) := S_72_65_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,34078720,34603008,131072,524288⟩ : Box) := S_72_65_1_1.good
theorem cut2 : split 'X' (⟨37748736,38273024,34078720,34603008,131072,524288⟩ : Box) = some ((⟨37748736,38010880,34078720,34603008,131072,524288⟩ : Box), (⟨38010880,38273024,34078720,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨37748736,38273024,34078720,34603008,131072,524288⟩ : Box) = rootBox 72 65 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 65 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1c.R_72_65_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_72_65_1
def rows : List Address := [(72,65,131072,524288)]
theorem paid : Paid rows := consPaid R_72_65_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_72_65_1
