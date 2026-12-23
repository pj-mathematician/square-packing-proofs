import SqPack.T5.F22c.S_101_108_4_0
import SqPack.T5.F22c.S_101_108_4_1
import SqPack.T5.F22c.S_101_108_4_2
import SqPack.T5.F22c.S_101_108_4_3
import SqPack.T5.F22c.S_101_108_4_4
import SqPack.T5.F22c.S_101_108_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_101_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,56623104,57147392,4194304,5767168⟩ : Box) := S_101_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,56623104,57147392,5767168,6553600⟩ : Box) := S_101_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,56623104,56885248,6553600,7340032⟩ : Box) := S_101_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,56885248,57147392,6553600,6946816⟩ : Box) := S_101_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,56885248,57147392,6946816,7340032⟩ : Box) := S_101_108_4_4.good
theorem cut5 : split 'T' (⟨52953088,53215232,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,56885248,57147392,6553600,6946816⟩ : Box), (⟨52953088,53215232,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨52953088,53215232,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,56623104,56885248,6553600,7340032⟩ : Box), (⟨52953088,53215232,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,56623104,57147392,6553600,7340032⟩ : Box) := S_101_108_4_5.good
theorem cut8 : split 'X' (⟨52953088,53477376,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,56623104,57147392,6553600,7340032⟩ : Box), (⟨53215232,53477376,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨52953088,53477376,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,56623104,57147392,5767168,6553600⟩ : Box), (⟨52953088,53477376,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨52953088,53477376,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,56623104,57147392,4194304,5767168⟩ : Box), (⟨52953088,53477376,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨52953088,53477376,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 101 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 108 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22c.R_101_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_101_108_4
def rows : List Address := [(101,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_101_108_4
