import SqPack.T5.F1f.S_48_32_4_0
import SqPack.T5.F1f.S_48_32_4_1
import SqPack.T5.F1f.S_48_32_4_2
import SqPack.T5.F1f.S_48_32_4_3
import SqPack.T5.F1f.S_48_32_4_4
import SqPack.T5.F1f.S_48_32_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_48_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,16777216,17301504,4194304,5767168⟩ : Box) := S_48_32_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,16777216,17039360,5767168,6553600⟩ : Box) := S_48_32_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,17039360,17301504,5767168,6160384⟩ : Box) := S_48_32_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,17039360,17301504,6160384,6553600⟩ : Box) := S_48_32_4_3.good
theorem cut4 : split 'T' (⟨25165824,25427968,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨25165824,25427968,17039360,17301504,5767168,6160384⟩ : Box), (⟨25165824,25427968,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨25165824,25427968,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨25165824,25427968,16777216,17039360,5767168,6553600⟩ : Box), (⟨25165824,25427968,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,16777216,17301504,5767168,6553600⟩ : Box) := S_48_32_4_4.good
theorem cut7 : split 'X' (⟨25165824,25690112,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨25165824,25427968,16777216,17301504,5767168,6553600⟩ : Box), (⟨25427968,25690112,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,16777216,17301504,6553600,7340032⟩ : Box) := S_48_32_4_5.good
theorem cut9 : split 'T' (⟨25165824,25690112,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨25165824,25690112,16777216,17301504,5767168,6553600⟩ : Box), (⟨25165824,25690112,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨25165824,25690112,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨25165824,25690112,16777216,17301504,4194304,5767168⟩ : Box), (⟨25165824,25690112,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨25165824,25690112,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 48 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 48 32 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1f.R_48_32_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_48_32_4
def rows : List Address := [(48,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_48_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_48_32_4
