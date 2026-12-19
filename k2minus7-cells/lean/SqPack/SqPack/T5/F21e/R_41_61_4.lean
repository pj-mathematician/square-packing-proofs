import SqPack.T5.F21e.S_41_61_4_0
import SqPack.T5.F21e.S_41_61_4_1
import SqPack.T5.F21e.S_41_61_4_2
import SqPack.T5.F21e.S_41_61_4_3
import SqPack.T5.F21e.S_41_61_4_4
import SqPack.T5.F21e.S_41_61_4_5
import SqPack.T5.F21e.S_41_61_4_6
import SqPack.T5.F21e.S_41_61_4_7
import SqPack.T5.F21e.S_41_61_4_8
import SqPack.T5.F21e.S_41_61_4_9
import SqPack.T5.F21e.S_41_61_4_10
import SqPack.T5.F21e.S_41_61_4_11
import SqPack.T5.F21e.S_41_61_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_41_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,31981568,32505856,4194304,5767168⟩ : Box) := S_41_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,31981568,32505856,5767168,6553600⟩ : Box) := S_41_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,21757952,31981568,32505856,6553600,7340032⟩ : Box) := S_41_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,31981568,32243712,6553600,6946816⟩ : Box) := S_41_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21889024,22020096,31981568,32243712,6553600,6946816⟩ : Box) := S_41_61_4_4.good
theorem cut5 : split 'X' (⟨21757952,22020096,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,31981568,32243712,6553600,6946816⟩ : Box), (⟨21889024,22020096,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,31981568,32243712,6946816,7340032⟩ : Box) := S_41_61_4_5.good
theorem cut7 : split 'T' (⟨21757952,22020096,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,31981568,32243712,6553600,6946816⟩ : Box), (⟨21757952,22020096,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21823488,32243712,32374784,6553600,6750208⟩ : Box) := S_41_61_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21823488,21889024,32243712,32374784,6553600,6750208⟩ : Box) := S_41_61_4_7.good
theorem cut10 : split 'X' (⟨21757952,21889024,32243712,32374784,6553600,6750208⟩ : Box) = some ((⟨21757952,21823488,32243712,32374784,6553600,6750208⟩ : Box), (⟨21823488,21889024,32243712,32374784,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,32243712,32374784,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21823488,32243712,32374784,6750208,6946816⟩ : Box) := S_41_61_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21823488,21889024,32243712,32374784,6750208,6946816⟩ : Box) := S_41_61_4_9.good
theorem cut13 : split 'X' (⟨21757952,21889024,32243712,32374784,6750208,6946816⟩ : Box) = some ((⟨21757952,21823488,32243712,32374784,6750208,6946816⟩ : Box), (⟨21823488,21889024,32243712,32374784,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,32243712,32374784,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨21757952,21889024,32243712,32374784,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,32243712,32374784,6553600,6750208⟩ : Box), (⟨21757952,21889024,32243712,32374784,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,32243712,32374784,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,32374784,32505856,6553600,6946816⟩ : Box) := S_41_61_4_10.good
theorem cut16 : split 'Y' (⟨21757952,21889024,32243712,32505856,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,32243712,32374784,6553600,6946816⟩ : Box), (⟨21757952,21889024,32374784,32505856,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,32243712,32505856,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21889024,22020096,32243712,32505856,6553600,6946816⟩ : Box) := S_41_61_4_11.good
theorem cut18 : split 'X' (⟨21757952,22020096,32243712,32505856,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,32243712,32505856,6553600,6946816⟩ : Box), (⟨21889024,22020096,32243712,32505856,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,32243712,32505856,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,32243712,32505856,6946816,7340032⟩ : Box) := S_41_61_4_12.good
theorem cut20 : split 'T' (⟨21757952,22020096,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,32243712,32505856,6553600,6946816⟩ : Box), (⟨21757952,22020096,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨21757952,22020096,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,31981568,32243712,6553600,7340032⟩ : Box), (⟨21757952,22020096,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem cut22 : split 'X' (⟨21495808,22020096,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,31981568,32505856,6553600,7340032⟩ : Box), (⟨21757952,22020096,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem cut23 : split 'T' (⟨21495808,22020096,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,31981568,32505856,5767168,6553600⟩ : Box), (⟨21495808,22020096,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨21495808,22020096,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,31981568,32505856,4194304,5767168⟩ : Box), (⟨21495808,22020096,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨21495808,22020096,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 41 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 41 61 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21e.R_41_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_41_61_4
def rows : List Address := [(41,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_41_61_4
