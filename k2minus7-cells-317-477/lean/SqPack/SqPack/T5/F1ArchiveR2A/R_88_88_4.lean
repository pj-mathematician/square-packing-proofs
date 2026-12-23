import SqPack.T5.F1ArchiveR2A.S_88_88_4_0
import SqPack.T5.F1ArchiveR2A.S_88_88_4_1
import SqPack.T5.F1ArchiveR2A.S_88_88_4_2
import SqPack.T5.F1ArchiveR2A.S_88_88_4_3
import SqPack.T5.F1ArchiveR2A.S_88_88_4_4
import SqPack.T5.F1ArchiveR2A.S_88_88_4_5
import SqPack.T5.F1ArchiveR2A.S_88_88_4_6
import SqPack.T5.F1ArchiveR2A.S_88_88_4_7
import SqPack.T5.F1ArchiveR2A.S_88_88_4_8
import SqPack.T5.F1ArchiveR2A.S_88_88_4_9
import SqPack.T5.F1ArchiveR2A.S_88_88_4_10
import SqPack.T5.F1ArchiveR2A.S_88_88_4_11
import SqPack.T5.F1ArchiveR2A.S_88_88_4_12
import SqPack.T5.F1ArchiveR2A.S_88_88_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1ArchiveR2A.R_88_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,46137344,46661632,4194304,5767168⟩ : Box) := S_88_88_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,46137344,46661632,5767168,6553600⟩ : Box) := S_88_88_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,46137344,46661632,6553600,7340032⟩ : Box) := S_88_88_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,46137344,46399488,6553600,7340032⟩ : Box) := S_88_88_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,46399488,46661632,6553600,6946816⟩ : Box) := S_88_88_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46399488,46530560,6553600,6946816⟩ : Box) := S_88_88_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46530560,46661632,6553600,6750208⟩ : Box) := S_88_88_4_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46596096,46530560,46661632,6750208,6946816⟩ : Box) := S_88_88_4_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46596096,46661632,46530560,46661632,6750208,6946816⟩ : Box) := S_88_88_4_8.good
theorem cut9 : split 'X' (⟨46530560,46661632,46530560,46661632,6750208,6946816⟩ : Box) = some ((⟨46530560,46596096,46530560,46661632,6750208,6946816⟩ : Box), (⟨46596096,46661632,46530560,46661632,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46530560,46661632,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨46530560,46661632,46530560,46661632,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,46530560,46661632,6553600,6750208⟩ : Box), (⟨46530560,46661632,46530560,46661632,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46530560,46661632,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨46530560,46661632,46399488,46661632,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,46399488,46530560,6553600,6946816⟩ : Box), (⟨46530560,46661632,46530560,46661632,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46399488,46661632,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨46399488,46661632,46399488,46661632,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,46399488,46661632,6553600,6946816⟩ : Box), (⟨46530560,46661632,46399488,46661632,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,46399488,46661632,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46530560,46399488,46661632,6946816,7340032⟩ : Box) := S_88_88_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46399488,46530560,6946816,7340032⟩ : Box) := S_88_88_4_10.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46596096,46530560,46661632,6946816,7143424⟩ : Box) := S_88_88_4_11.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46596096,46661632,46530560,46661632,6946816,7143424⟩ : Box) := S_88_88_4_12.good
theorem cut17 : split 'X' (⟨46530560,46661632,46530560,46661632,6946816,7143424⟩ : Box) = some ((⟨46530560,46596096,46530560,46661632,6946816,7143424⟩ : Box), (⟨46596096,46661632,46530560,46661632,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46530560,46661632,6946816,7143424⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46530560,46661632,7143424,7340032⟩ : Box) := S_88_88_4_13.good
theorem cut19 : split 'T' (⟨46530560,46661632,46530560,46661632,6946816,7340032⟩ : Box) = some ((⟨46530560,46661632,46530560,46661632,6946816,7143424⟩ : Box), (⟨46530560,46661632,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46530560,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨46530560,46661632,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨46530560,46661632,46399488,46530560,6946816,7340032⟩ : Box), (⟨46530560,46661632,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨46530560,46661632,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨46399488,46661632,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨46399488,46530560,46399488,46661632,6946816,7340032⟩ : Box), (⟨46530560,46661632,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨46399488,46661632,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,46399488,46661632,6553600,6946816⟩ : Box), (⟨46399488,46661632,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem cut23 : split 'Y' (⟨46399488,46661632,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,46137344,46399488,6553600,7340032⟩ : Box), (⟨46399488,46661632,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good3 good22
theorem cut24 : split 'X' (⟨46137344,46661632,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,46137344,46661632,6553600,7340032⟩ : Box), (⟨46399488,46661632,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good2 good23
theorem cut25 : split 'T' (⟨46137344,46661632,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,46137344,46661632,5767168,6553600⟩ : Box), (⟨46137344,46661632,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨46137344,46661632,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,46137344,46661632,4194304,5767168⟩ : Box), (⟨46137344,46661632,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨46137344,46661632,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 88 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 88 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1ArchiveR2A.R_88_88_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1ArchiveR2A.Q_88_88_4
def rows : List Address := [(88,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1ArchiveR2A.Q_88_88_4
