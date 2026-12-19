import SqPack.T5.F21d.S_62_97_4_0
import SqPack.T5.F21d.S_62_97_4_1
import SqPack.T5.F21d.S_62_97_4_2
import SqPack.T5.F21d.S_62_97_4_3
import SqPack.T5.F21d.S_62_97_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_62_97_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,50855936,51380224,4194304,4980736⟩ : Box) := S_62_97_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,50855936,51380224,4980736,5767168⟩ : Box) := S_62_97_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,50855936,51380224,4980736,5767168⟩ : Box) := S_62_97_4_2.good
theorem cut3 : split 'X' (⟨32505856,33030144,50855936,51380224,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,50855936,51380224,4980736,5767168⟩ : Box), (⟨32768000,33030144,50855936,51380224,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,50855936,51380224,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨32505856,33030144,50855936,51380224,4194304,5767168⟩ : Box) = some ((⟨32505856,33030144,50855936,51380224,4194304,4980736⟩ : Box), (⟨32505856,33030144,50855936,51380224,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,50855936,51380224,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,50855936,51380224,5767168,6553600⟩ : Box) := S_62_97_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,50855936,51380224,6553600,7340032⟩ : Box) := S_62_97_4_4.good
theorem cut7 : split 'T' (⟨32505856,33030144,50855936,51380224,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,50855936,51380224,5767168,6553600⟩ : Box), (⟨32505856,33030144,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,50855936,51380224,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨32505856,33030144,50855936,51380224,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,50855936,51380224,4194304,5767168⟩ : Box), (⟨32505856,33030144,50855936,51380224,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,50855936,51380224,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨32505856,33030144,50855936,51380224,4194304,7340032⟩ : Box) = rootBox 62 97 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 62 97 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21d.R_62_97_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_62_97_4
def rows : List Address := [(62,97,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_97_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_62_97_4
