import SqPack.T5.F22j.S_101_61_4_0
import SqPack.T5.F22j.S_101_61_4_1
import SqPack.T5.F22j.S_101_61_4_2
import SqPack.T5.F22j.S_101_61_4_3
import SqPack.T5.F22j.S_101_61_4_4
import SqPack.T5.F22j.S_101_61_4_5
import SqPack.T5.F22j.S_101_61_4_6
import SqPack.T5.F22j.S_101_61_4_7
import SqPack.T5.F22j.S_101_61_4_8
import SqPack.T5.F22j.S_101_61_4_9
import SqPack.T5.F22j.S_101_61_4_10
import SqPack.T5.F22j.S_101_61_4_11
import SqPack.T5.F22j.S_101_61_4_12
import SqPack.T5.F22j.S_101_61_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_101_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,31981568,32505856,4194304,5767168⟩ : Box) := S_101_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,31981568,32505856,5767168,6553600⟩ : Box) := S_101_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,31981568,32243712,6553600,6946816⟩ : Box) := S_101_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,31981568,32243712,6553600,6946816⟩ : Box) := S_101_61_4_3.good
theorem cut4 : split 'X' (⟨52953088,53215232,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,31981568,32243712,6553600,6946816⟩ : Box), (⟨53084160,53215232,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,31981568,32112640,6946816,7143424⟩ : Box) := S_101_61_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,31981568,32112640,7143424,7340032⟩ : Box) := S_101_61_4_5.good
theorem cut7 : split 'T' (⟨52953088,53084160,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,31981568,32112640,6946816,7143424⟩ : Box), (⟨52953088,53084160,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,32112640,32243712,6946816,7340032⟩ : Box) := S_101_61_4_6.good
theorem cut9 : split 'Y' (⟨52953088,53084160,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,31981568,32112640,6946816,7340032⟩ : Box), (⟨52953088,53084160,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,31981568,32112640,6946816,7340032⟩ : Box) := S_101_61_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,32112640,32243712,6946816,7340032⟩ : Box) := S_101_61_4_8.good
theorem cut12 : split 'Y' (⟨53084160,53215232,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨53084160,53215232,31981568,32112640,6946816,7340032⟩ : Box), (⟨53084160,53215232,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨52953088,53215232,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,31981568,32243712,6946816,7340032⟩ : Box), (⟨53084160,53215232,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨52953088,53215232,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,31981568,32243712,6553600,6946816⟩ : Box), (⟨52953088,53215232,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,32243712,32505856,6553600,7340032⟩ : Box) := S_101_61_4_9.good
theorem cut16 : split 'Y' (⟨52953088,53215232,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,31981568,32243712,6553600,7340032⟩ : Box), (⟨52953088,53215232,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53346304,31981568,32243712,6553600,6946816⟩ : Box) := S_101_61_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53346304,53477376,31981568,32243712,6553600,6946816⟩ : Box) := S_101_61_4_11.good
theorem cut19 : split 'X' (⟨53215232,53477376,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨53215232,53346304,31981568,32243712,6553600,6946816⟩ : Box), (⟨53346304,53477376,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,31981568,32243712,6946816,7340032⟩ : Box) := S_101_61_4_12.good
theorem cut21 : split 'T' (⟨53215232,53477376,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,31981568,32243712,6553600,6946816⟩ : Box), (⟨53215232,53477376,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,32243712,32505856,6553600,7340032⟩ : Box) := S_101_61_4_13.good
theorem cut23 : split 'Y' (⟨53215232,53477376,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨53215232,53477376,31981568,32243712,6553600,7340032⟩ : Box), (⟨53215232,53477376,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨52953088,53477376,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,31981568,32505856,6553600,7340032⟩ : Box), (⟨53215232,53477376,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'T' (⟨52953088,53477376,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,31981568,32505856,5767168,6553600⟩ : Box), (⟨52953088,53477376,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨52953088,53477376,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,31981568,32505856,4194304,5767168⟩ : Box), (⟨52953088,53477376,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨52953088,53477376,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 101 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 61 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22j.R_101_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_101_61_4
def rows : List Address := [(101,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_101_61_4
