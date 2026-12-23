import SqPack.T5.F22e.S_23_97_4_0
import SqPack.T5.F22e.S_23_97_4_1
import SqPack.T5.F22e.S_23_97_4_2
import SqPack.T5.F22e.S_23_97_4_3
import SqPack.T5.F22e.S_23_97_4_4
import SqPack.T5.F22e.S_23_97_4_5
import SqPack.T5.F22e.S_23_97_4_6
import SqPack.T5.F22e.S_23_97_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_23_97_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,50855936,51380224,4194304,4980736⟩ : Box) := S_23_97_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,50855936,51118080,4980736,5373952⟩ : Box) := S_23_97_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,50855936,51118080,5373952,5767168⟩ : Box) := S_23_97_4_2.good
theorem cut3 : split 'T' (⟨12058624,12320768,50855936,51118080,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,50855936,51118080,4980736,5373952⟩ : Box), (⟨12058624,12320768,50855936,51118080,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,50855936,51118080,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,51118080,51380224,4980736,5767168⟩ : Box) := S_23_97_4_3.good
theorem cut5 : split 'Y' (⟨12058624,12320768,50855936,51380224,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,50855936,51118080,4980736,5767168⟩ : Box), (⟨12058624,12320768,51118080,51380224,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,50855936,51380224,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12320768,12582912,50855936,51380224,4980736,5767168⟩ : Box) := S_23_97_4_4.good
theorem cut7 : split 'X' (⟨12058624,12582912,50855936,51380224,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,50855936,51380224,4980736,5767168⟩ : Box), (⟨12320768,12582912,50855936,51380224,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,50855936,51380224,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12058624,12582912,50855936,51380224,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,50855936,51380224,4194304,4980736⟩ : Box), (⟨12058624,12582912,50855936,51380224,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,50855936,51380224,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,50855936,51380224,5767168,6553600⟩ : Box) := S_23_97_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,50855936,51380224,6553600,7340032⟩ : Box) := S_23_97_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12320768,12582912,50855936,51380224,6553600,7340032⟩ : Box) := S_23_97_4_7.good
theorem cut12 : split 'X' (⟨12058624,12582912,50855936,51380224,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,50855936,51380224,6553600,7340032⟩ : Box), (⟨12320768,12582912,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,50855936,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨12058624,12582912,50855936,51380224,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,50855936,51380224,5767168,6553600⟩ : Box), (⟨12058624,12582912,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,50855936,51380224,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨12058624,12582912,50855936,51380224,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,50855936,51380224,4194304,5767168⟩ : Box), (⟨12058624,12582912,50855936,51380224,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,50855936,51380224,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨12058624,12582912,50855936,51380224,4194304,7340032⟩ : Box) = rootBox 23 97 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 23 97 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22e.R_23_97_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_23_97_4
def rows : List Address := [(23,97,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_97_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_23_97_4
