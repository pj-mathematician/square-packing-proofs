import SqPack.T5.F1i.S_48_52_4_0
import SqPack.T5.F1i.S_48_52_4_1
import SqPack.T5.F1i.S_48_52_4_2
import SqPack.T5.F1i.S_48_52_4_3
import SqPack.T5.F1i.S_48_52_4_4
import SqPack.T5.F1i.S_48_52_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_48_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,27262976,27787264,4194304,4980736⟩ : Box) := S_48_52_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,27262976,27525120,4194304,4980736⟩ : Box) := S_48_52_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,27525120,27787264,4194304,4587520⟩ : Box) := S_48_52_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,27525120,27787264,4587520,4980736⟩ : Box) := S_48_52_4_3.good
theorem cut4 : split 'T' (⟨25427968,25690112,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨25427968,25690112,27525120,27787264,4194304,4587520⟩ : Box), (⟨25427968,25690112,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨25427968,25690112,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨25427968,25690112,27262976,27525120,4194304,4980736⟩ : Box), (⟨25427968,25690112,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨25165824,25690112,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨25165824,25427968,27262976,27787264,4194304,4980736⟩ : Box), (⟨25427968,25690112,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,27262976,27787264,4980736,5767168⟩ : Box) := S_48_52_4_4.good
theorem cut8 : split 'T' (⟨25165824,25690112,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨25165824,25690112,27262976,27787264,4194304,4980736⟩ : Box), (⟨25165824,25690112,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,27262976,27787264,5767168,7340032⟩ : Box) := S_48_52_4_5.good
theorem cut10 : split 'T' (⟨25165824,25690112,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨25165824,25690112,27262976,27787264,4194304,5767168⟩ : Box), (⟨25165824,25690112,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨25165824,25690112,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 48 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 48 52 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1i.R_48_52_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_48_52_4
def rows : List Address := [(48,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_48_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_48_52_4
