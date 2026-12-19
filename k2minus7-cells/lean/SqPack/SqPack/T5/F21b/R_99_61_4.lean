import SqPack.T5.F21b.S_99_61_4_0
import SqPack.T5.F21b.S_99_61_4_1
import SqPack.T5.F21b.S_99_61_4_2
import SqPack.T5.F21b.S_99_61_4_3
import SqPack.T5.F21b.S_99_61_4_4
import SqPack.T5.F21b.S_99_61_4_5
import SqPack.T5.F21b.S_99_61_4_6
import SqPack.T5.F21b.S_99_61_4_7
import SqPack.T5.F21b.S_99_61_4_8
import SqPack.T5.F21b.S_99_61_4_9
import SqPack.T5.F21b.S_99_61_4_10
import SqPack.T5.F21b.S_99_61_4_11
import SqPack.T5.F21b.S_99_61_4_12
import SqPack.T5.F21b.S_99_61_4_13
import SqPack.T5.F21b.S_99_61_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_99_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,31981568,32505856,4194304,4980736⟩ : Box) := S_99_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31981568,32505856,4980736,5767168⟩ : Box) := S_99_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,31981568,32505856,4980736,5767168⟩ : Box) := S_99_61_4_2.good
theorem cut3 : split 'X' (⟨51904512,52428800,31981568,32505856,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,31981568,32505856,4980736,5767168⟩ : Box), (⟨52166656,52428800,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,31981568,32505856,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨51904512,52428800,31981568,32505856,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,31981568,32505856,4194304,4980736⟩ : Box), (⟨51904512,52428800,31981568,32505856,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,31981568,32505856,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31981568,32505856,5767168,6553600⟩ : Box) := S_99_61_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,31981568,32243712,5767168,6553600⟩ : Box) := S_99_61_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,32243712,32505856,5767168,6160384⟩ : Box) := S_99_61_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,32243712,32374784,5767168,5963776⟩ : Box) := S_99_61_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,32243712,32374784,5767168,5963776⟩ : Box) := S_99_61_4_7.good
theorem cut10 : split 'X' (⟨52297728,52428800,32243712,32374784,5767168,5963776⟩ : Box) = some ((⟨52297728,52363264,32243712,32374784,5767168,5963776⟩ : Box), (⟨52363264,52428800,32243712,32374784,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32243712,32374784,5767168,5963776⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32243712,32374784,5963776,6160384⟩ : Box) := S_99_61_4_8.good
theorem cut12 : split 'T' (⟨52297728,52428800,32243712,32374784,5767168,6160384⟩ : Box) = some ((⟨52297728,52428800,32243712,32374784,5767168,5963776⟩ : Box), (⟨52297728,52428800,32243712,32374784,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32243712,32374784,5767168,6160384⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32374784,32505856,5767168,6160384⟩ : Box) := S_99_61_4_9.good
theorem cut14 : split 'Y' (⟨52297728,52428800,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨52297728,52428800,32243712,32374784,5767168,6160384⟩ : Box), (⟨52297728,52428800,32374784,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨52166656,52428800,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨52166656,52297728,32243712,32505856,5767168,6160384⟩ : Box), (⟨52297728,52428800,32243712,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32243712,32505856,6160384,6553600⟩ : Box) := S_99_61_4_10.good
theorem cut17 : split 'T' (⟨52166656,52428800,32243712,32505856,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,32243712,32505856,5767168,6160384⟩ : Box), (⟨52166656,52428800,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32243712,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨52166656,52428800,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,31981568,32243712,5767168,6553600⟩ : Box), (⟨52166656,52428800,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'X' (⟨51904512,52428800,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,31981568,32505856,5767168,6553600⟩ : Box), (⟨52166656,52428800,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31981568,32243712,6553600,6946816⟩ : Box) := S_99_61_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31981568,32243712,6946816,7340032⟩ : Box) := S_99_61_4_12.good
theorem cut22 : split 'T' (⟨51904512,52166656,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,31981568,32243712,6553600,6946816⟩ : Box), (⟨51904512,52166656,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32243712,32505856,6553600,7340032⟩ : Box) := S_99_61_4_13.good
theorem cut24 : split 'Y' (⟨51904512,52166656,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,31981568,32243712,6553600,7340032⟩ : Box), (⟨51904512,52166656,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,31981568,32505856,6553600,7340032⟩ : Box) := S_99_61_4_14.good
theorem cut26 : split 'X' (⟨51904512,52428800,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,31981568,32505856,6553600,7340032⟩ : Box), (⟨52166656,52428800,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨51904512,52428800,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,31981568,32505856,5767168,6553600⟩ : Box), (⟨51904512,52428800,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨51904512,52428800,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,31981568,32505856,4194304,5767168⟩ : Box), (⟨51904512,52428800,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good4 good27

theorem top : (⟨51904512,52428800,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 99 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 61 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21b.R_99_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_99_61_4
def rows : List Address := [(99,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_99_61_4
