import SqPack.T5.F21o.S_101_101_4_0
import SqPack.T5.F21o.S_101_101_4_1
import SqPack.T5.F21o.S_101_101_4_2
import SqPack.T5.F21o.S_101_101_4_3
import SqPack.T5.F21o.S_101_101_4_4
import SqPack.T5.F21o.S_101_101_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_101_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52953088,53477376,4194304,5767168⟩ : Box) := S_101_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52953088,53477376,5767168,6553600⟩ : Box) := S_101_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52953088,53215232,6553600,6946816⟩ : Box) := S_101_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52953088,53215232,6946816,7340032⟩ : Box) := S_101_101_4_3.good
theorem cut4 : split 'T' (⟨52953088,53215232,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52953088,53215232,6553600,6946816⟩ : Box), (⟨52953088,53215232,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,53215232,53477376,6553600,7340032⟩ : Box) := S_101_101_4_4.good
theorem cut6 : split 'Y' (⟨52953088,53215232,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52953088,53215232,6553600,7340032⟩ : Box), (⟨52953088,53215232,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,52953088,53477376,6553600,7340032⟩ : Box) := S_101_101_4_5.good
theorem cut8 : split 'X' (⟨52953088,53477376,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,52953088,53477376,6553600,7340032⟩ : Box), (⟨53215232,53477376,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨52953088,53477376,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,52953088,53477376,5767168,6553600⟩ : Box), (⟨52953088,53477376,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨52953088,53477376,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,52953088,53477376,4194304,5767168⟩ : Box), (⟨52953088,53477376,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨52953088,53477376,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 101 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 101 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21o.R_101_101_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_101_101_4
def rows : List Address := [(101,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_101_101_4
