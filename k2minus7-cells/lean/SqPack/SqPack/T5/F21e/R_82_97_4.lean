import SqPack.T5.F21e.S_82_97_4_0
import SqPack.T5.F21e.S_82_97_4_1
import SqPack.T5.F21e.S_82_97_4_2
import SqPack.T5.F21e.S_82_97_4_3
import SqPack.T5.F21e.S_82_97_4_4
import SqPack.T5.F21e.S_82_97_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_82_97_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,50855936,51380224,4194304,4980736⟩ : Box) := S_82_97_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,50855936,51380224,4980736,5767168⟩ : Box) := S_82_97_4_1.good
theorem cut2 : split 'T' (⟨42991616,43515904,50855936,51380224,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,50855936,51380224,4194304,4980736⟩ : Box), (⟨42991616,43515904,50855936,51380224,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,50855936,51380224,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,50855936,51380224,5767168,6553600⟩ : Box) := S_82_97_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,50855936,51118080,5767168,6553600⟩ : Box) := S_82_97_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,51118080,51380224,5767168,6553600⟩ : Box) := S_82_97_4_4.good
theorem cut6 : split 'Y' (⟨43253760,43515904,50855936,51380224,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,50855936,51118080,5767168,6553600⟩ : Box), (⟨43253760,43515904,51118080,51380224,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,50855936,51380224,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨42991616,43515904,50855936,51380224,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,50855936,51380224,5767168,6553600⟩ : Box), (⟨43253760,43515904,50855936,51380224,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,50855936,51380224,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,50855936,51380224,6553600,7340032⟩ : Box) := S_82_97_4_5.good
theorem cut9 : split 'T' (⟨42991616,43515904,50855936,51380224,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,50855936,51380224,5767168,6553600⟩ : Box), (⟨42991616,43515904,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,50855936,51380224,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨42991616,43515904,50855936,51380224,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,50855936,51380224,4194304,5767168⟩ : Box), (⟨42991616,43515904,50855936,51380224,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,50855936,51380224,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨42991616,43515904,50855936,51380224,4194304,7340032⟩ : Box) = rootBox 82 97 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 97 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21e.R_82_97_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_82_97_4
def rows : List Address := [(82,97,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_97_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_82_97_4
