import SqPack.T5.F19g.S_41_82_4_0
import SqPack.T5.F19g.S_41_82_4_1
import SqPack.T5.F19g.S_41_82_4_2
import SqPack.T5.F19g.S_41_82_4_3
import SqPack.T5.F19g.S_41_82_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_41_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21495808,22020096,42991616,43515904,4194304,5767168⟩ : Box) := S_41_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21495808,22020096,42991616,43515904,5767168,6553600⟩ : Box) := S_41_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21495808,21757952,42991616,43515904,6553600,7340032⟩ : Box) := S_41_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21757952,22020096,42991616,43253760,6553600,7340032⟩ : Box) := S_41_82_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21757952,22020096,43253760,43515904,6553600,7340032⟩ : Box) := S_41_82_4_4.good
theorem cut5 : split 'Y' (⟨21757952,22020096,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,42991616,43253760,6553600,7340032⟩ : Box), (⟨21757952,22020096,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21757952,22020096,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨21495808,22020096,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,42991616,43515904,6553600,7340032⟩ : Box), (⟨21757952,22020096,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21495808,22020096,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨21495808,22020096,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,42991616,43515904,5767168,6553600⟩ : Box), (⟨21495808,22020096,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21495808,22020096,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨21495808,22020096,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,42991616,43515904,4194304,5767168⟩ : Box), (⟨21495808,22020096,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨21495808,22020096,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨21495808,22020096,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 41 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 41 82 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19g.R_41_82_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_41_82_4
def rows : List Address := [(41,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_41_82_4
