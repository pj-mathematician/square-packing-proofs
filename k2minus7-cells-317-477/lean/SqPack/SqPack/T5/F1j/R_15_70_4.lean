import SqPack.T5.F1j.S_15_70_4_0
import SqPack.T5.F1j.S_15_70_4_1
import SqPack.T5.F1j.S_15_70_4_2
import SqPack.T5.F1j.S_15_70_4_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_15_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,36700160,37224448,4194304,4980736⟩ : Box) := S_15_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,36700160,37224448,4194304,4980736⟩ : Box) := S_15_70_4_1.good
theorem cut2 : split 'X' (⟨7864320,8388608,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨7864320,8126464,36700160,37224448,4194304,4980736⟩ : Box), (⟨8126464,8388608,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,36700160,37224448,4980736,5767168⟩ : Box) := S_15_70_4_2.good
theorem cut4 : split 'T' (⟨7864320,8388608,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨7864320,8388608,36700160,37224448,4194304,4980736⟩ : Box), (⟨7864320,8388608,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,36700160,37224448,5767168,7340032⟩ : Box) := S_15_70_4_3.good
theorem cut6 : split 'T' (⟨7864320,8388608,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨7864320,8388608,36700160,37224448,4194304,5767168⟩ : Box), (⟨7864320,8388608,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨7864320,8388608,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 15 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 70 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F1j.R_15_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_15_70_4
def rows : List Address := [(15,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_15_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_15_70_4
