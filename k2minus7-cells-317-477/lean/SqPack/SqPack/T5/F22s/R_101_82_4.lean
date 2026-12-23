import SqPack.T5.F22s.S_101_82_4_0
import SqPack.T5.F22s.S_101_82_4_1
import SqPack.T5.F22s.S_101_82_4_2
import SqPack.T5.F22s.S_101_82_4_3
import SqPack.T5.F22s.S_101_82_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_101_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,42991616,43515904,4194304,5767168⟩ : Box) := S_101_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,42991616,43253760,5767168,6553600⟩ : Box) := S_101_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,43253760,43515904,5767168,6553600⟩ : Box) := S_101_82_4_2.good
theorem cut3 : split 'Y' (⟨52953088,53215232,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,42991616,43253760,5767168,6553600⟩ : Box), (⟨52953088,53215232,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,42991616,43515904,5767168,6553600⟩ : Box) := S_101_82_4_3.good
theorem cut5 : split 'X' (⟨52953088,53477376,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,42991616,43515904,5767168,6553600⟩ : Box), (⟨53215232,53477376,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,42991616,43515904,6553600,7340032⟩ : Box) := S_101_82_4_4.good
theorem cut7 : split 'T' (⟨52953088,53477376,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,42991616,43515904,5767168,6553600⟩ : Box), (⟨52953088,53477376,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨52953088,53477376,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,42991616,43515904,4194304,5767168⟩ : Box), (⟨52953088,53477376,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨52953088,53477376,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 101 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 82 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22s.R_101_82_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_101_82_4
def rows : List Address := [(101,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_101_82_4
