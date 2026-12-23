import SqPack.T5.F1g.S_77_81_4_0
import SqPack.T5.F1g.S_77_81_4_1
import SqPack.T5.F1g.S_77_81_4_2
import SqPack.T5.F1g.S_77_81_4_3
import SqPack.T5.F1g.S_77_81_4_4
import SqPack.T5.F1g.S_77_81_4_5
import SqPack.T5.F1g.S_77_81_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_77_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,42467328,42991616,4194304,5767168⟩ : Box) := S_77_81_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,42467328,42991616,5767168,6553600⟩ : Box) := S_77_81_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,42467328,42991616,6553600,7340032⟩ : Box) := S_77_81_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,42467328,42729472,6553600,6946816⟩ : Box) := S_77_81_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,42467328,42729472,6553600,6946816⟩ : Box) := S_77_81_4_4.good
theorem cut5 : split 'X' (⟨40632320,40894464,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨40632320,40763392,42467328,42729472,6553600,6946816⟩ : Box), (⟨40763392,40894464,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,42467328,42729472,6946816,7340032⟩ : Box) := S_77_81_4_5.good
theorem cut7 : split 'T' (⟨40632320,40894464,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨40632320,40894464,42467328,42729472,6553600,6946816⟩ : Box), (⟨40632320,40894464,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,42729472,42991616,6553600,7340032⟩ : Box) := S_77_81_4_6.good
theorem cut9 : split 'Y' (⟨40632320,40894464,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨40632320,40894464,42467328,42729472,6553600,7340032⟩ : Box), (⟨40632320,40894464,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨40370176,40894464,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨40370176,40632320,42467328,42991616,6553600,7340032⟩ : Box), (⟨40632320,40894464,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨40370176,40894464,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨40370176,40894464,42467328,42991616,5767168,6553600⟩ : Box), (⟨40370176,40894464,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨40370176,40894464,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨40370176,40894464,42467328,42991616,4194304,5767168⟩ : Box), (⟨40370176,40894464,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨40370176,40894464,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 77 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 81 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_77_81_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_77_81_4
def rows : List Address := [(77,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_77_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_77_81_4
