import SqPack.T5.F1j.S_15_70_1_0
import SqPack.T5.F1j.S_15_70_1_1
import SqPack.T5.F1j.S_15_70_1_2
import SqPack.T5.F1j.S_15_70_1_3
import SqPack.T5.F1j.S_15_70_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_15_70_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,36700160,36962304,131072,524288⟩ : Box) := S_15_70_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,36962304,37093376,131072,524288⟩ : Box) := S_15_70_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37093376,37224448,131072,524288⟩ : Box) := S_15_70_1_2.good
theorem cut3 : split 'Y' (⟨7864320,7995392,36962304,37224448,131072,524288⟩ : Box) = some ((⟨7864320,7995392,36962304,37093376,131072,524288⟩ : Box), (⟨7864320,7995392,37093376,37224448,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,36962304,37224448,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,36962304,37224448,131072,524288⟩ : Box) := S_15_70_1_3.good
theorem cut5 : split 'X' (⟨7864320,8126464,36962304,37224448,131072,524288⟩ : Box) = some ((⟨7864320,7995392,36962304,37224448,131072,524288⟩ : Box), (⟨7995392,8126464,36962304,37224448,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,36962304,37224448,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨7864320,8126464,36700160,37224448,131072,524288⟩ : Box) = some ((⟨7864320,8126464,36700160,36962304,131072,524288⟩ : Box), (⟨7864320,8126464,36962304,37224448,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,36700160,37224448,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,36700160,37224448,131072,524288⟩ : Box) := S_15_70_1_4.good
theorem cut8 : split 'X' (⟨7864320,8388608,36700160,37224448,131072,524288⟩ : Box) = some ((⟨7864320,8126464,36700160,37224448,131072,524288⟩ : Box), (⟨8126464,8388608,36700160,37224448,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,36700160,37224448,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨7864320,8388608,36700160,37224448,131072,524288⟩ : Box) = rootBox 15 70 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 70 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1j.R_15_70_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_15_70_1
def rows : List Address := [(15,70,131072,524288)]
theorem paid : Paid rows := consPaid R_15_70_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_15_70_1
