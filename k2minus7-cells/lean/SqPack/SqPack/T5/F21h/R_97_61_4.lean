import SqPack.T5.F21h.S_97_61_4_0
import SqPack.T5.F21h.S_97_61_4_1
import SqPack.T5.F21h.S_97_61_4_2
import SqPack.T5.F21h.S_97_61_4_3
import SqPack.T5.F21h.S_97_61_4_4
import SqPack.T5.F21h.S_97_61_4_5
import SqPack.T5.F21h.S_97_61_4_6
import SqPack.T5.F21h.S_97_61_4_7
import SqPack.T5.F21h.S_97_61_4_8
import SqPack.T5.F21h.S_97_61_4_9
import SqPack.T5.F21h.S_97_61_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_97_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31981568,32505856,4194304,5767168⟩ : Box) := S_97_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31981568,32505856,5767168,6553600⟩ : Box) := S_97_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,31981568,32243712,6553600,6946816⟩ : Box) := S_97_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,31981568,32243712,6946816,7340032⟩ : Box) := S_97_61_4_3.good
theorem cut4 : split 'T' (⟨50855936,51118080,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨50855936,51118080,31981568,32243712,6553600,6946816⟩ : Box), (⟨50855936,51118080,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,32243712,32505856,6553600,7340032⟩ : Box) := S_97_61_4_4.good
theorem cut6 : split 'Y' (⟨50855936,51118080,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨50855936,51118080,31981568,32243712,6553600,7340032⟩ : Box), (⟨50855936,51118080,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51249152,31981568,32243712,6553600,6946816⟩ : Box) := S_97_61_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,31981568,32112640,6553600,6750208⟩ : Box) := S_97_61_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,31981568,32112640,6750208,6946816⟩ : Box) := S_97_61_4_7.good
theorem cut10 : split 'T' (⟨51249152,51380224,31981568,32112640,6553600,6946816⟩ : Box) = some ((⟨51249152,51380224,31981568,32112640,6553600,6750208⟩ : Box), (⟨51249152,51380224,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,31981568,32112640,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,32112640,32243712,6553600,6946816⟩ : Box) := S_97_61_4_8.good
theorem cut12 : split 'Y' (⟨51249152,51380224,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨51249152,51380224,31981568,32112640,6553600,6946816⟩ : Box), (⟨51249152,51380224,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨51118080,51380224,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨51118080,51249152,31981568,32243712,6553600,6946816⟩ : Box), (⟨51249152,51380224,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31981568,32243712,6946816,7340032⟩ : Box) := S_97_61_4_9.good
theorem cut15 : split 'T' (⟨51118080,51380224,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨51118080,51380224,31981568,32243712,6553600,6946816⟩ : Box), (⟨51118080,51380224,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,32243712,32505856,6553600,7340032⟩ : Box) := S_97_61_4_10.good
theorem cut17 : split 'Y' (⟨51118080,51380224,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨51118080,51380224,31981568,32243712,6553600,7340032⟩ : Box), (⟨51118080,51380224,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨50855936,51380224,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨50855936,51118080,31981568,32505856,6553600,7340032⟩ : Box), (⟨51118080,51380224,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'T' (⟨50855936,51380224,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨50855936,51380224,31981568,32505856,5767168,6553600⟩ : Box), (⟨50855936,51380224,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨50855936,51380224,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨50855936,51380224,31981568,32505856,4194304,5767168⟩ : Box), (⟨50855936,51380224,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨50855936,51380224,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 97 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 97 61 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21h.R_97_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_97_61_4
def rows : List Address := [(97,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_97_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_97_61_4
