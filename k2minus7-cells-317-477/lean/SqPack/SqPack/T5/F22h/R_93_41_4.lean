import SqPack.T5.F22h.S_93_41_4_0
import SqPack.T5.F22h.S_93_41_4_1
import SqPack.T5.F22h.S_93_41_4_2
import SqPack.T5.F22h.S_93_41_4_3
import SqPack.T5.F22h.S_93_41_4_4
import SqPack.T5.F22h.S_93_41_4_5
import SqPack.T5.F22h.S_93_41_4_6
import SqPack.T5.F22h.S_93_41_4_7
import SqPack.T5.F22h.S_93_41_4_8
import SqPack.T5.F22h.S_93_41_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_93_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,21495808,22020096,4194304,5767168⟩ : Box) := S_93_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21495808,21757952,5767168,6553600⟩ : Box) := S_93_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21757952,22020096,5767168,6553600⟩ : Box) := S_93_41_4_2.good
theorem cut3 : split 'Y' (⟨48758784,49020928,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨48758784,49020928,21495808,21757952,5767168,6553600⟩ : Box), (⟨48758784,49020928,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,21495808,21757952,5767168,6553600⟩ : Box) := S_93_41_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,21757952,22020096,5767168,6553600⟩ : Box) := S_93_41_4_4.good
theorem cut6 : split 'Y' (⟨49020928,49283072,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨49020928,49283072,21495808,21757952,5767168,6553600⟩ : Box), (⟨49020928,49283072,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨48758784,49283072,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨48758784,49020928,21495808,22020096,5767168,6553600⟩ : Box), (⟨49020928,49283072,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,48889856,21495808,21757952,6553600,6946816⟩ : Box) := S_93_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48889856,49020928,21495808,21757952,6553600,6946816⟩ : Box) := S_93_41_4_6.good
theorem cut10 : split 'X' (⟨48758784,49020928,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨48758784,48889856,21495808,21757952,6553600,6946816⟩ : Box), (⟨48889856,49020928,21495808,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21495808,21757952,6946816,7340032⟩ : Box) := S_93_41_4_7.good
theorem cut12 : split 'T' (⟨48758784,49020928,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨48758784,49020928,21495808,21757952,6553600,6946816⟩ : Box), (⟨48758784,49020928,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21757952,22020096,6553600,7340032⟩ : Box) := S_93_41_4_8.good
theorem cut14 : split 'Y' (⟨48758784,49020928,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨48758784,49020928,21495808,21757952,6553600,7340032⟩ : Box), (⟨48758784,49020928,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,21495808,22020096,6553600,7340032⟩ : Box) := S_93_41_4_9.good
theorem cut16 : split 'X' (⟨48758784,49283072,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨48758784,49020928,21495808,22020096,6553600,7340032⟩ : Box), (⟨49020928,49283072,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨48758784,49283072,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨48758784,49283072,21495808,22020096,5767168,6553600⟩ : Box), (⟨48758784,49283072,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'T' (⟨48758784,49283072,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨48758784,49283072,21495808,22020096,4194304,5767168⟩ : Box), (⟨48758784,49283072,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨48758784,49283072,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 93 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 93 41 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22h.R_93_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_93_41_4
def rows : List Address := [(93,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_93_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_93_41_4
