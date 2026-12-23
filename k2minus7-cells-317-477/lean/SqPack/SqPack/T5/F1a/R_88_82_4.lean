import SqPack.T5.F1a.S_88_82_4_0
import SqPack.T5.F1a.S_88_82_4_1
import SqPack.T5.F1a.S_88_82_4_2
import SqPack.T5.F1a.S_88_82_4_3
import SqPack.T5.F1a.S_88_82_4_4
import SqPack.T5.F1a.S_88_82_4_5
import SqPack.T5.F1a.S_88_82_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_88_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,42991616,43515904,4194304,5767168⟩ : Box) := S_88_82_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,42991616,43515904,5767168,6553600⟩ : Box) := S_88_82_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,42991616,43253760,5767168,6553600⟩ : Box) := S_88_82_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43253760,43515904,5767168,6553600⟩ : Box) := S_88_82_4_3.good
theorem cut4 : split 'Y' (⟨46399488,46661632,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨46399488,46661632,42991616,43253760,5767168,6553600⟩ : Box), (⟨46399488,46661632,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨46137344,46661632,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,42991616,43515904,5767168,6553600⟩ : Box), (⟨46399488,46661632,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,42991616,43515904,6553600,7340032⟩ : Box) := S_88_82_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,42991616,43253760,6553600,7340032⟩ : Box) := S_88_82_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,43253760,43515904,6553600,7340032⟩ : Box) := S_88_82_4_6.good
theorem cut9 : split 'Y' (⟨46399488,46661632,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,42991616,43253760,6553600,7340032⟩ : Box), (⟨46399488,46661632,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨46137344,46661632,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,42991616,43515904,6553600,7340032⟩ : Box), (⟨46399488,46661632,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨46137344,46661632,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,42991616,43515904,5767168,6553600⟩ : Box), (⟨46137344,46661632,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨46137344,46661632,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,42991616,43515904,4194304,5767168⟩ : Box), (⟨46137344,46661632,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨46137344,46661632,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 88 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 82 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1a.R_88_82_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_88_82_4
def rows : List Address := [(88,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_88_82_4
