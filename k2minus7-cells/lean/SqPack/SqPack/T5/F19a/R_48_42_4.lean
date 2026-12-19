import SqPack.T5.F19a.S_48_42_4_0
import SqPack.T5.F19a.S_48_42_4_1
import SqPack.T5.F19a.S_48_42_4_2
import SqPack.T5.F19a.S_48_42_4_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_48_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25165824,25690112,22020096,22544384,4194304,4980736⟩ : Box) := S_48_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25165824,25427968,22020096,22544384,4980736,5767168⟩ : Box) := S_48_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25427968,25690112,22020096,22544384,4980736,5767168⟩ : Box) := S_48_42_4_2.good
theorem cut3 : split 'X' (⟨25165824,25690112,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨25165824,25427968,22020096,22544384,4980736,5767168⟩ : Box), (⟨25427968,25690112,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25165824,25690112,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨25165824,25690112,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨25165824,25690112,22020096,22544384,4194304,4980736⟩ : Box), (⟨25165824,25690112,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25165824,25690112,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25165824,25690112,22020096,22544384,5767168,7340032⟩ : Box) := S_48_42_4_3.good
theorem cut6 : split 'T' (⟨25165824,25690112,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨25165824,25690112,22020096,22544384,4194304,5767168⟩ : Box), (⟨25165824,25690112,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25165824,25690112,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨25165824,25690112,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 48 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 48 42 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F19a.R_48_42_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_48_42_4
def rows : List Address := [(48,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_48_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_48_42_4
