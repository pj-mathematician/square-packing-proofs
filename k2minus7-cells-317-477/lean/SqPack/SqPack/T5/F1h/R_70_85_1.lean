import SqPack.T5.F1h.S_70_85_1_0
import SqPack.T5.F1h.S_70_85_1_1
import SqPack.T5.F1h.S_70_85_1_2
import SqPack.T5.F1h.S_70_85_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_70_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36831232,44564480,44826624,131072,524288⟩ : Box) := S_70_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36831232,36962304,44564480,44826624,131072,524288⟩ : Box) := S_70_85_1_1.good
theorem cut2 : split 'X' (⟨36700160,36962304,44564480,44826624,131072,524288⟩ : Box) = some ((⟨36700160,36831232,44564480,44826624,131072,524288⟩ : Box), (⟨36831232,36962304,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,44826624,45088768,131072,524288⟩ : Box) := S_70_85_1_2.good
theorem cut4 : split 'Y' (⟨36700160,36962304,44564480,45088768,131072,524288⟩ : Box) = some ((⟨36700160,36962304,44564480,44826624,131072,524288⟩ : Box), (⟨36700160,36962304,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44564480,45088768,131072,524288⟩ : Box) := S_70_85_1_3.good
theorem cut6 : split 'X' (⟨36700160,37224448,44564480,45088768,131072,524288⟩ : Box) = some ((⟨36700160,36962304,44564480,45088768,131072,524288⟩ : Box), (⟨36962304,37224448,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨36700160,37224448,44564480,45088768,131072,524288⟩ : Box) = rootBox 70 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 85 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1h.R_70_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_70_85_1
def rows : List Address := [(70,85,131072,524288)]
theorem paid : Paid rows := consPaid R_70_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_70_85_1
