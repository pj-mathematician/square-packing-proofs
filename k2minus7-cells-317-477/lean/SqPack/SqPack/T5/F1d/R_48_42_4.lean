import SqPack.T5.F1d.S_48_42_4_0
import SqPack.T5.F1d.S_48_42_4_1
import SqPack.T5.F1d.S_48_42_4_2
import SqPack.T5.F1d.S_48_42_4_3
import SqPack.T5.F1d.S_48_42_4_4
import SqPack.T5.F1d.S_48_42_4_5
import SqPack.T5.F1d.S_48_42_4_6
import SqPack.T5.F1d.S_48_42_4_7
import SqPack.T5.F1d.S_48_42_4_8
import SqPack.T5.F1d.S_48_42_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_48_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,22020096,22544384,4194304,4980736⟩ : Box) := S_48_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,22020096,22544384,4980736,5767168⟩ : Box) := S_48_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,22020096,22282240,4980736,5767168⟩ : Box) := S_48_42_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25559040,22282240,22544384,4980736,5373952⟩ : Box) := S_48_42_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨25559040,25690112,22282240,22413312,4980736,5373952⟩ : Box) := S_48_42_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨25559040,25690112,22413312,22544384,4980736,5373952⟩ : Box) := S_48_42_4_5.good
theorem cut6 : split 'Y' (⟨25559040,25690112,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨25559040,25690112,22282240,22413312,4980736,5373952⟩ : Box), (⟨25559040,25690112,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨25559040,25690112,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨25427968,25690112,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨25427968,25559040,22282240,22544384,4980736,5373952⟩ : Box), (⟨25559040,25690112,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,22282240,22544384,5373952,5767168⟩ : Box) := S_48_42_4_6.good
theorem cut9 : split 'T' (⟨25427968,25690112,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨25427968,25690112,22282240,22544384,4980736,5373952⟩ : Box), (⟨25427968,25690112,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨25427968,25690112,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨25427968,25690112,22020096,22282240,4980736,5767168⟩ : Box), (⟨25427968,25690112,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨25165824,25690112,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨25165824,25427968,22020096,22544384,4980736,5767168⟩ : Box), (⟨25427968,25690112,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨25165824,25690112,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨25165824,25690112,22020096,22544384,4194304,4980736⟩ : Box), (⟨25165824,25690112,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,22020096,22544384,5767168,6553600⟩ : Box) := S_48_42_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,22020096,22544384,5767168,6553600⟩ : Box) := S_48_42_4_8.good
theorem cut15 : split 'X' (⟨25165824,25690112,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨25165824,25427968,22020096,22544384,5767168,6553600⟩ : Box), (⟨25427968,25690112,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,22020096,22544384,6553600,7340032⟩ : Box) := S_48_42_4_9.good
theorem cut17 : split 'T' (⟨25165824,25690112,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨25165824,25690112,22020096,22544384,5767168,6553600⟩ : Box), (⟨25165824,25690112,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨25165824,25690112,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨25165824,25690112,22020096,22544384,4194304,5767168⟩ : Box), (⟨25165824,25690112,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨25165824,25690112,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 48 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 48 42 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1d.R_48_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_48_42_4
def rows : List Address := [(48,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_48_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_48_42_4
