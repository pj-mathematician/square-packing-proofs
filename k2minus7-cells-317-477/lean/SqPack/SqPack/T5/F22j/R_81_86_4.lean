import SqPack.T5.F22j.S_81_86_4_0
import SqPack.T5.F22j.S_81_86_4_1
import SqPack.T5.F22j.S_81_86_4_2
import SqPack.T5.F22j.S_81_86_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_81_86_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,45088768,45613056,4194304,4980736⟩ : Box) := S_81_86_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,45088768,45613056,4980736,5767168⟩ : Box) := S_81_86_4_1.good
theorem cut2 : split 'T' (⟨42467328,42991616,45088768,45613056,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,45088768,45613056,4194304,4980736⟩ : Box), (⟨42467328,42991616,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,45088768,45613056,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,45088768,45613056,5767168,6553600⟩ : Box) := S_81_86_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,45088768,45613056,6553600,7340032⟩ : Box) := S_81_86_4_3.good
theorem cut5 : split 'T' (⟨42467328,42991616,45088768,45613056,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,45088768,45613056,5767168,6553600⟩ : Box), (⟨42467328,42991616,45088768,45613056,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,45088768,45613056,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨42467328,42991616,45088768,45613056,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,45088768,45613056,4194304,5767168⟩ : Box), (⟨42467328,42991616,45088768,45613056,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,45088768,45613056,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨42467328,42991616,45088768,45613056,4194304,7340032⟩ : Box) = rootBox 81 86 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 86 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22j.R_81_86_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_81_86_4
def rows : List Address := [(81,86,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_86_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_81_86_4
