import SqPack.T5.F21n.S_100_61_4_0
import SqPack.T5.F21n.S_100_61_4_1
import SqPack.T5.F21n.S_100_61_4_2
import SqPack.T5.F21n.S_100_61_4_3
import SqPack.T5.F21n.S_100_61_4_4
import SqPack.T5.F21n.S_100_61_4_5
import SqPack.T5.F21n.S_100_61_4_6
import SqPack.T5.F21n.S_100_61_4_7
import SqPack.T5.F21n.S_100_61_4_8
import SqPack.T5.F21n.S_100_61_4_9
import SqPack.T5.F21n.S_100_61_4_10
import SqPack.T5.F21n.S_100_61_4_11
import SqPack.T5.F21n.S_100_61_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_100_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,31981568,32505856,4194304,5767168⟩ : Box) := S_100_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,31981568,32243712,5767168,6553600⟩ : Box) := S_100_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,32243712,32309248,5767168,5963776⟩ : Box) := S_100_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,32309248,32374784,5767168,5963776⟩ : Box) := S_100_61_4_3.good
theorem cut4 : split 'Y' (⟨52428800,52494336,32243712,32374784,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,32243712,32309248,5767168,5963776⟩ : Box), (⟨52428800,52494336,32309248,32374784,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,32243712,32374784,5767168,5963776⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52494336,52559872,32243712,32374784,5767168,5963776⟩ : Box) := S_100_61_4_4.good
theorem cut6 : split 'X' (⟨52428800,52559872,32243712,32374784,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,32243712,32374784,5767168,5963776⟩ : Box), (⟨52494336,52559872,32243712,32374784,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,32243712,32374784,5767168,5963776⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,32243712,32374784,5963776,6160384⟩ : Box) := S_100_61_4_5.good
theorem cut8 : split 'T' (⟨52428800,52559872,32243712,32374784,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,32243712,32374784,5767168,5963776⟩ : Box), (⟨52428800,52559872,32243712,32374784,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,32243712,32374784,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,32374784,32505856,5767168,6160384⟩ : Box) := S_100_61_4_6.good
theorem cut10 : split 'Y' (⟨52428800,52559872,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,32243712,32374784,5767168,6160384⟩ : Box), (⟨52428800,52559872,32374784,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,32243712,32505856,5767168,6160384⟩ : Box) := S_100_61_4_7.good
theorem cut12 : split 'X' (⟨52428800,52690944,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,32243712,32505856,5767168,6160384⟩ : Box), (⟨52559872,52690944,32243712,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,32243712,32505856,6160384,6553600⟩ : Box) := S_100_61_4_8.good
theorem cut14 : split 'T' (⟨52428800,52690944,32243712,32505856,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,32243712,32505856,5767168,6160384⟩ : Box), (⟨52428800,52690944,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,32243712,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨52428800,52690944,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,31981568,32243712,5767168,6553600⟩ : Box), (⟨52428800,52690944,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,31981568,32505856,5767168,6553600⟩ : Box) := S_100_61_4_9.good
theorem cut17 : split 'X' (⟨52428800,52953088,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,31981568,32505856,5767168,6553600⟩ : Box), (⟨52690944,52953088,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,31981568,32505856,6553600,7340032⟩ : Box) := S_100_61_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,31981568,32243712,6553600,7340032⟩ : Box) := S_100_61_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,32243712,32505856,6553600,7340032⟩ : Box) := S_100_61_4_12.good
theorem cut21 : split 'Y' (⟨52690944,52953088,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,31981568,32243712,6553600,7340032⟩ : Box), (⟨52690944,52953088,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨52428800,52953088,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,31981568,32505856,6553600,7340032⟩ : Box), (⟨52690944,52953088,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨52428800,52953088,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,31981568,32505856,5767168,6553600⟩ : Box), (⟨52428800,52953088,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'T' (⟨52428800,52953088,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,31981568,32505856,4194304,5767168⟩ : Box), (⟨52428800,52953088,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨52428800,52953088,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 100 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 61 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21n.R_100_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_100_61_4
def rows : List Address := [(100,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_100_61_4
