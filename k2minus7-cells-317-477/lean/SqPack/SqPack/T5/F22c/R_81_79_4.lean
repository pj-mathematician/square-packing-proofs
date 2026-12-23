import SqPack.T5.F22c.S_81_79_4_0
import SqPack.T5.F22c.S_81_79_4_1
import SqPack.T5.F22c.S_81_79_4_2
import SqPack.T5.F22c.S_81_79_4_3
import SqPack.T5.F22c.S_81_79_4_4
import SqPack.T5.F22c.S_81_79_4_5
import SqPack.T5.F22c.S_81_79_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_81_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,41418752,41943040,4194304,4980736⟩ : Box) := S_81_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,41418752,41943040,4980736,5767168⟩ : Box) := S_81_79_4_1.good
theorem cut2 : split 'T' (⟨42467328,42991616,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,41418752,41943040,4194304,4980736⟩ : Box), (⟨42467328,42991616,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,41418752,41943040,5767168,6553600⟩ : Box) := S_81_79_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,41418752,41680896,6553600,6946816⟩ : Box) := S_81_79_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,41418752,41680896,6946816,7340032⟩ : Box) := S_81_79_4_4.good
theorem cut6 : split 'T' (⟨42467328,42729472,41418752,41680896,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,41418752,41680896,6553600,6946816⟩ : Box), (⟨42467328,42729472,41418752,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,41418752,41680896,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,41680896,41943040,6553600,7340032⟩ : Box) := S_81_79_4_5.good
theorem cut8 : split 'Y' (⟨42467328,42729472,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,41418752,41680896,6553600,7340032⟩ : Box), (⟨42467328,42729472,41680896,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,41418752,41943040,6553600,7340032⟩ : Box) := S_81_79_4_6.good
theorem cut10 : split 'X' (⟨42467328,42991616,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,41418752,41943040,6553600,7340032⟩ : Box), (⟨42729472,42991616,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨42467328,42991616,41418752,41943040,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,41418752,41943040,5767168,6553600⟩ : Box), (⟨42467328,42991616,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,41418752,41943040,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨42467328,42991616,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,41418752,41943040,4194304,5767168⟩ : Box), (⟨42467328,42991616,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨42467328,42991616,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 81 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 79 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22c.R_81_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_81_79_4
def rows : List Address := [(81,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_81_79_4
