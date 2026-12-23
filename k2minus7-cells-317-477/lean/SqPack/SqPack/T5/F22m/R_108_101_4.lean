import SqPack.T5.F22m.S_108_101_4_0
import SqPack.T5.F22m.S_108_101_4_1
import SqPack.T5.F22m.S_108_101_4_2
import SqPack.T5.F22m.S_108_101_4_3
import SqPack.T5.F22m.S_108_101_4_4
import SqPack.T5.F22m.S_108_101_4_5
import SqPack.T5.F22m.S_108_101_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_108_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,52953088,53477376,4194304,5767168⟩ : Box) := S_108_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,52953088,53477376,5767168,6553600⟩ : Box) := S_108_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,52953088,53477376,6553600,7340032⟩ : Box) := S_108_101_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,52953088,53215232,6553600,6946816⟩ : Box) := S_108_101_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,52953088,53215232,6553600,6946816⟩ : Box) := S_108_101_4_4.good
theorem cut5 : split 'X' (⟨56885248,57147392,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨56885248,57016320,52953088,53215232,6553600,6946816⟩ : Box), (⟨57016320,57147392,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52953088,53215232,6946816,7340032⟩ : Box) := S_108_101_4_5.good
theorem cut7 : split 'T' (⟨56885248,57147392,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,52953088,53215232,6553600,6946816⟩ : Box), (⟨56885248,57147392,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,53215232,53477376,6553600,7340032⟩ : Box) := S_108_101_4_6.good
theorem cut9 : split 'Y' (⟨56885248,57147392,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,52953088,53215232,6553600,7340032⟩ : Box), (⟨56885248,57147392,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨56623104,57147392,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,52953088,53477376,6553600,7340032⟩ : Box), (⟨56885248,57147392,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨56623104,57147392,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,52953088,53477376,5767168,6553600⟩ : Box), (⟨56623104,57147392,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨56623104,57147392,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,52953088,53477376,4194304,5767168⟩ : Box), (⟨56623104,57147392,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨56623104,57147392,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 108 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 101 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22m.R_108_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_108_101_4
def rows : List Address := [(108,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_108_101_4
