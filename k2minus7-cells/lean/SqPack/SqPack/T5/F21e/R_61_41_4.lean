import SqPack.T5.F21e.S_61_41_4_0
import SqPack.T5.F21e.S_61_41_4_1
import SqPack.T5.F21e.S_61_41_4_2
import SqPack.T5.F21e.S_61_41_4_3
import SqPack.T5.F21e.S_61_41_4_4
import SqPack.T5.F21e.S_61_41_4_5
import SqPack.T5.F21e.S_61_41_4_6
import SqPack.T5.F21e.S_61_41_4_7
import SqPack.T5.F21e.S_61_41_4_8
import SqPack.T5.F21e.S_61_41_4_9
import SqPack.T5.F21e.S_61_41_4_10
import SqPack.T5.F21e.S_61_41_4_11
import SqPack.T5.F21e.S_61_41_4_12
import SqPack.T5.F21e.S_61_41_4_13
import SqPack.T5.F21e.S_61_41_4_14
import SqPack.T5.F21e.S_61_41_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_61_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,21495808,22020096,4194304,5767168⟩ : Box) := S_61_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,21495808,22020096,5767168,6553600⟩ : Box) := S_61_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,21495808,21757952,6553600,7340032⟩ : Box) := S_61_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,21757952,22020096,6553600,6946816⟩ : Box) := S_61_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,21757952,22020096,6946816,7340032⟩ : Box) := S_61_41_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,21757952,21889024,6946816,7340032⟩ : Box) := S_61_41_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,21889024,22020096,6946816,7340032⟩ : Box) := S_61_41_4_6.good
theorem cut7 : split 'Y' (⟨32112640,32243712,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨32112640,32243712,21757952,21889024,6946816,7340032⟩ : Box), (⟨32112640,32243712,21889024,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨31981568,32243712,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,21757952,22020096,6946816,7340032⟩ : Box), (⟨32112640,32243712,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨31981568,32243712,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,21757952,22020096,6553600,6946816⟩ : Box), (⟨31981568,32243712,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨31981568,32243712,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,21495808,21757952,6553600,7340032⟩ : Box), (⟨31981568,32243712,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,21495808,21757952,6553600,7340032⟩ : Box) := S_61_41_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,21757952,22020096,6553600,6946816⟩ : Box) := S_61_41_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32309248,21757952,21889024,6946816,7143424⟩ : Box) := S_61_41_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32309248,32374784,21757952,21889024,6946816,7143424⟩ : Box) := S_61_41_4_10.good
theorem cut15 : split 'X' (⟨32243712,32374784,21757952,21889024,6946816,7143424⟩ : Box) = some ((⟨32243712,32309248,21757952,21889024,6946816,7143424⟩ : Box), (⟨32309248,32374784,21757952,21889024,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,21757952,21889024,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32309248,21757952,21823488,7143424,7340032⟩ : Box) := S_61_41_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32309248,21823488,21889024,7143424,7340032⟩ : Box) := S_61_41_4_12.good
theorem cut18 : split 'Y' (⟨32243712,32309248,21757952,21889024,7143424,7340032⟩ : Box) = some ((⟨32243712,32309248,21757952,21823488,7143424,7340032⟩ : Box), (⟨32243712,32309248,21823488,21889024,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32309248,21757952,21889024,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32309248,32374784,21757952,21889024,7143424,7340032⟩ : Box) := S_61_41_4_13.good
theorem cut20 : split 'X' (⟨32243712,32374784,21757952,21889024,7143424,7340032⟩ : Box) = some ((⟨32243712,32309248,21757952,21889024,7143424,7340032⟩ : Box), (⟨32309248,32374784,21757952,21889024,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,21757952,21889024,7143424,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨32243712,32374784,21757952,21889024,6946816,7340032⟩ : Box) = some ((⟨32243712,32374784,21757952,21889024,6946816,7143424⟩ : Box), (⟨32243712,32374784,21757952,21889024,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,21757952,21889024,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,21889024,22020096,6946816,7340032⟩ : Box) := S_61_41_4_14.good
theorem cut23 : split 'Y' (⟨32243712,32374784,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨32243712,32374784,21757952,21889024,6946816,7340032⟩ : Box), (⟨32243712,32374784,21889024,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32374784,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32374784,32505856,21757952,22020096,6946816,7340032⟩ : Box) := S_61_41_4_15.good
theorem cut25 : split 'X' (⟨32243712,32505856,21757952,22020096,6946816,7340032⟩ : Box) = some ((⟨32243712,32374784,21757952,22020096,6946816,7340032⟩ : Box), (⟨32374784,32505856,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,21757952,22020096,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨32243712,32505856,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,21757952,22020096,6553600,6946816⟩ : Box), (⟨32243712,32505856,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem cut27 : split 'Y' (⟨32243712,32505856,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨32243712,32505856,21495808,21757952,6553600,7340032⟩ : Box), (⟨32243712,32505856,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem cut28 : split 'X' (⟨31981568,32505856,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,21495808,22020096,6553600,7340032⟩ : Box), (⟨32243712,32505856,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem cut29 : split 'T' (⟨31981568,32505856,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,21495808,22020096,5767168,6553600⟩ : Box), (⟨31981568,32505856,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'T' (⟨31981568,32505856,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,21495808,22020096,4194304,5767168⟩ : Box), (⟨31981568,32505856,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨31981568,32505856,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 61 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 41 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21e.R_61_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_61_41_4
def rows : List Address := [(61,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_61_41_4
