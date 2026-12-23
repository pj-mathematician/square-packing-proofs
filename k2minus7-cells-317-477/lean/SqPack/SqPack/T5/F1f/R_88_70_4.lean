import SqPack.T5.F1f.S_88_70_4_0
import SqPack.T5.F1f.S_88_70_4_1
import SqPack.T5.F1f.S_88_70_4_2
import SqPack.T5.F1f.S_88_70_4_3
import SqPack.T5.F1f.S_88_70_4_4
import SqPack.T5.F1f.S_88_70_4_5
import SqPack.T5.F1f.S_88_70_4_6
import SqPack.T5.F1f.S_88_70_4_7
import SqPack.T5.F1f.S_88_70_4_8
import SqPack.T5.F1f.S_88_70_4_9
import SqPack.T5.F1f.S_88_70_4_10
import SqPack.T5.F1f.S_88_70_4_11
import SqPack.T5.F1f.S_88_70_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_88_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,36700160,37224448,4194304,5767168⟩ : Box) := S_88_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,36700160,37224448,5767168,6553600⟩ : Box) := S_88_70_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,36700160,37224448,6553600,7340032⟩ : Box) := S_88_70_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,36700160,36962304,6553600,7340032⟩ : Box) := S_88_70_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,36962304,37224448,6553600,6946816⟩ : Box) := S_88_70_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,36962304,37093376,6553600,6946816⟩ : Box) := S_88_70_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,37093376,37224448,6553600,6750208⟩ : Box) := S_88_70_4_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,37093376,37224448,6750208,6946816⟩ : Box) := S_88_70_4_7.good
theorem cut8 : split 'T' (⟨46530560,46661632,37093376,37224448,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,37093376,37224448,6553600,6750208⟩ : Box), (⟨46530560,46661632,37093376,37224448,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,37093376,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨46530560,46661632,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,36962304,37093376,6553600,6946816⟩ : Box), (⟨46530560,46661632,37093376,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨46399488,46661632,36962304,37224448,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,36962304,37224448,6553600,6946816⟩ : Box), (⟨46530560,46661632,36962304,37224448,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,36962304,37224448,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,36962304,37224448,6946816,7340032⟩ : Box) := S_88_70_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,36962304,37093376,6946816,7340032⟩ : Box) := S_88_70_4_9.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46596096,37093376,37224448,6946816,7143424⟩ : Box) := S_88_70_4_10.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46596096,46661632,37093376,37224448,6946816,7143424⟩ : Box) := S_88_70_4_11.good
theorem cut15 : split 'X' (⟨46530560,46661632,37093376,37224448,6946816,7143424⟩ : Box) = some ((⟨46530560,46596096,37093376,37224448,6946816,7143424⟩ : Box), (⟨46596096,46661632,37093376,37224448,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,37093376,37224448,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,37093376,37224448,7143424,7340032⟩ : Box) := S_88_70_4_12.good
theorem cut17 : split 'T' (⟨46530560,46661632,37093376,37224448,6946816,7340032⟩ : Box) = some ((⟨46530560,46661632,37093376,37224448,6946816,7143424⟩ : Box), (⟨46530560,46661632,37093376,37224448,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,37093376,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨46530560,46661632,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨46530560,46661632,36962304,37093376,6946816,7340032⟩ : Box), (⟨46530560,46661632,37093376,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨46399488,46661632,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨46399488,46530560,36962304,37224448,6946816,7340032⟩ : Box), (⟨46530560,46661632,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨46399488,46661632,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,36962304,37224448,6553600,6946816⟩ : Box), (⟨46399488,46661632,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'Y' (⟨46399488,46661632,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,36700160,36962304,6553600,7340032⟩ : Box), (⟨46399488,46661632,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'X' (⟨46137344,46661632,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,36700160,37224448,6553600,7340032⟩ : Box), (⟨46399488,46661632,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem cut23 : split 'T' (⟨46137344,46661632,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,36700160,37224448,5767168,6553600⟩ : Box), (⟨46137344,46661632,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨46137344,46661632,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,36700160,37224448,4194304,5767168⟩ : Box), (⟨46137344,46661632,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨46137344,46661632,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 88 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 70 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1f.R_88_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_88_70_4
def rows : List Address := [(88,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_88_70_4
