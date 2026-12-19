import SqPack.T5.F19l.S_42_82_4_0
import SqPack.T5.F19l.S_42_82_4_1
import SqPack.T5.F19l.S_42_82_4_2
import SqPack.T5.F19l.S_42_82_4_3
import SqPack.T5.F19l.S_42_82_4_4
import SqPack.T5.F19l.S_42_82_4_5
import SqPack.T5.F19l.S_42_82_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_42_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,42991616,43515904,4194304,5767168⟩ : Box) := S_42_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,42991616,43515904,5767168,6553600⟩ : Box) := S_42_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,42991616,43253760,6553600,6946816⟩ : Box) := S_42_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,42991616,43253760,6946816,7340032⟩ : Box) := S_42_82_4_3.good
theorem cut4 : split 'T' (⟨22020096,22282240,42991616,43253760,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,42991616,43253760,6553600,6946816⟩ : Box), (⟨22020096,22282240,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,42991616,43253760,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,43253760,43515904,6553600,6946816⟩ : Box) := S_42_82_4_4.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,43253760,43515904,6946816,7340032⟩ : Box) := S_42_82_4_5.good
theorem cut7 : split 'T' (⟨22020096,22282240,43253760,43515904,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,43253760,43515904,6553600,6946816⟩ : Box), (⟨22020096,22282240,43253760,43515904,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,43253760,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨22020096,22282240,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,42991616,43253760,6553600,7340032⟩ : Box), (⟨22020096,22282240,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,42991616,43515904,6553600,7340032⟩ : Box) := S_42_82_4_6.good
theorem cut10 : split 'X' (⟨22020096,22544384,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,42991616,43515904,6553600,7340032⟩ : Box), (⟨22282240,22544384,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨22020096,22544384,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,42991616,43515904,5767168,6553600⟩ : Box), (⟨22020096,22544384,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨22020096,22544384,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,42991616,43515904,4194304,5767168⟩ : Box), (⟨22020096,22544384,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨22020096,22544384,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 42 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 42 82 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19l.R_42_82_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_42_82_4
def rows : List Address := [(42,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_42_82_4
