import SqPack.T5.F21n.S_81_97_4_0
import SqPack.T5.F21n.S_81_97_4_1
import SqPack.T5.F21n.S_81_97_4_2
import SqPack.T5.F21n.S_81_97_4_3
import SqPack.T5.F21n.S_81_97_4_4
import SqPack.T5.F21n.S_81_97_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_81_97_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,50855936,51380224,4194304,5767168⟩ : Box) := S_81_97_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,50855936,51380224,5767168,6553600⟩ : Box) := S_81_97_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,50855936,51118080,6553600,7340032⟩ : Box) := S_81_97_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51118080,51380224,6553600,6946816⟩ : Box) := S_81_97_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51118080,51380224,6946816,7340032⟩ : Box) := S_81_97_4_4.good
theorem cut5 : split 'T' (⟨42467328,42729472,51118080,51380224,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51118080,51380224,6553600,6946816⟩ : Box), (⟨42467328,42729472,51118080,51380224,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51118080,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨42467328,42729472,50855936,51380224,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,50855936,51118080,6553600,7340032⟩ : Box), (⟨42467328,42729472,51118080,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,50855936,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,50855936,51380224,6553600,7340032⟩ : Box) := S_81_97_4_5.good
theorem cut8 : split 'X' (⟨42467328,42991616,50855936,51380224,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,50855936,51380224,6553600,7340032⟩ : Box), (⟨42729472,42991616,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,50855936,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨42467328,42991616,50855936,51380224,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,50855936,51380224,5767168,6553600⟩ : Box), (⟨42467328,42991616,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,50855936,51380224,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨42467328,42991616,50855936,51380224,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,50855936,51380224,4194304,5767168⟩ : Box), (⟨42467328,42991616,50855936,51380224,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,50855936,51380224,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨42467328,42991616,50855936,51380224,4194304,7340032⟩ : Box) = rootBox 81 97 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 97 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21n.R_81_97_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_81_97_4
def rows : List Address := [(81,97,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_97_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_81_97_4
