import SqPack.T5.F1f.S_60_70_4_0
import SqPack.T5.F1f.S_60_70_4_1
import SqPack.T5.F1f.S_60_70_4_2
import SqPack.T5.F1f.S_60_70_4_3
import SqPack.T5.F1f.S_60_70_4_4
import SqPack.T5.F1f.S_60_70_4_5
import SqPack.T5.F1f.S_60_70_4_6
import SqPack.T5.F1f.S_60_70_4_7
import SqPack.T5.F1f.S_60_70_4_8
import SqPack.T5.F1f.S_60_70_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_60_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,36700160,37224448,4194304,4980736⟩ : Box) := S_60_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,36700160,37224448,4980736,5767168⟩ : Box) := S_60_70_4_1.good
theorem cut2 : split 'T' (⟨31457280,31981568,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨31457280,31981568,36700160,37224448,4194304,4980736⟩ : Box), (⟨31457280,31981568,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,36700160,37224448,5767168,6553600⟩ : Box) := S_60_70_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,36700160,37224448,6553600,7340032⟩ : Box) := S_60_70_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,36700160,36962304,6553600,7340032⟩ : Box) := S_60_70_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31850496,36962304,37224448,6553600,6946816⟩ : Box) := S_60_70_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,36962304,37093376,6553600,6946816⟩ : Box) := S_60_70_4_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37093376,37224448,6553600,6750208⟩ : Box) := S_60_70_4_7.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37093376,37224448,6750208,6946816⟩ : Box) := S_60_70_4_8.good
theorem cut10 : split 'T' (⟨31850496,31981568,37093376,37224448,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,37093376,37224448,6553600,6750208⟩ : Box), (⟨31850496,31981568,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37093376,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨31850496,31981568,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,36962304,37093376,6553600,6946816⟩ : Box), (⟨31850496,31981568,37093376,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨31719424,31981568,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,36962304,37224448,6553600,6946816⟩ : Box), (⟨31850496,31981568,36962304,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,36962304,37224448,6946816,7340032⟩ : Box) := S_60_70_4_9.good
theorem cut14 : split 'T' (⟨31719424,31981568,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,36962304,37224448,6553600,6946816⟩ : Box), (⟨31719424,31981568,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨31719424,31981568,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,36700160,36962304,6553600,7340032⟩ : Box), (⟨31719424,31981568,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨31457280,31981568,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,36700160,37224448,6553600,7340032⟩ : Box), (⟨31719424,31981568,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'T' (⟨31457280,31981568,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,36700160,37224448,5767168,6553600⟩ : Box), (⟨31457280,31981568,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'T' (⟨31457280,31981568,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,36700160,37224448,4194304,5767168⟩ : Box), (⟨31457280,31981568,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨31457280,31981568,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 60 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 70 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1f.R_60_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_60_70_4
def rows : List Address := [(60,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_60_70_4
