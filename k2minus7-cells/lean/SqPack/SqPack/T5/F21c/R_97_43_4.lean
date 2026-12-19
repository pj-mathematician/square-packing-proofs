import SqPack.T5.F21c.S_97_43_4_0
import SqPack.T5.F21c.S_97_43_4_1
import SqPack.T5.F21c.S_97_43_4_2
import SqPack.T5.F21c.S_97_43_4_3
import SqPack.T5.F21c.S_97_43_4_4
import SqPack.T5.F21c.S_97_43_4_5
import SqPack.T5.F21c.S_97_43_4_6
import SqPack.T5.F21c.S_97_43_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_97_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,22544384,23068672,4194304,4980736⟩ : Box) := S_97_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,22544384,23068672,4980736,5767168⟩ : Box) := S_97_43_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51249152,22544384,22806528,4980736,5373952⟩ : Box) := S_97_43_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,22544384,22675456,4980736,5373952⟩ : Box) := S_97_43_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,22675456,22806528,4980736,5373952⟩ : Box) := S_97_43_4_4.good
theorem cut5 : split 'Y' (⟨51249152,51380224,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨51249152,51380224,22544384,22675456,4980736,5373952⟩ : Box), (⟨51249152,51380224,22675456,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51249152,51380224,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨51118080,51380224,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨51118080,51249152,22544384,22806528,4980736,5373952⟩ : Box), (⟨51249152,51380224,22544384,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,22544384,22806528,5373952,5767168⟩ : Box) := S_97_43_4_5.good
theorem cut8 : split 'T' (⟨51118080,51380224,22544384,22806528,4980736,5767168⟩ : Box) = some ((⟨51118080,51380224,22544384,22806528,4980736,5373952⟩ : Box), (⟨51118080,51380224,22544384,22806528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,22544384,22806528,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,22806528,23068672,4980736,5767168⟩ : Box) := S_97_43_4_6.good
theorem cut10 : split 'Y' (⟨51118080,51380224,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨51118080,51380224,22544384,22806528,4980736,5767168⟩ : Box), (⟨51118080,51380224,22806528,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨50855936,51380224,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨50855936,51118080,22544384,23068672,4980736,5767168⟩ : Box), (⟨51118080,51380224,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨50855936,51380224,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨50855936,51380224,22544384,23068672,4194304,4980736⟩ : Box), (⟨50855936,51380224,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,22544384,23068672,5767168,7340032⟩ : Box) := S_97_43_4_7.good
theorem cut14 : split 'T' (⟨50855936,51380224,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨50855936,51380224,22544384,23068672,4194304,5767168⟩ : Box), (⟨50855936,51380224,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨50855936,51380224,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 97 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 97 43 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21c.R_97_43_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_97_43_4
def rows : List Address := [(97,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_97_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_97_43_4
