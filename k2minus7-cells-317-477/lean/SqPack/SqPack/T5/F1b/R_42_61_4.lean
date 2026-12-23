import SqPack.T5.F1b.S_42_61_4_0
import SqPack.T5.F1b.S_42_61_4_1
import SqPack.T5.F1b.S_42_61_4_2
import SqPack.T5.F1b.S_42_61_4_3
import SqPack.T5.F1b.S_42_61_4_4
import SqPack.T5.F1b.S_42_61_4_5
import SqPack.T5.F1b.S_42_61_4_6
import SqPack.T5.F1b.S_42_61_4_7
import SqPack.T5.F1b.S_42_61_4_8
import SqPack.T5.F1b.S_42_61_4_9
import SqPack.T5.F1b.S_42_61_4_10
import SqPack.T5.F1b.S_42_61_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_42_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,31981568,32505856,4194304,5767168⟩ : Box) := S_42_61_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,31981568,32505856,5767168,6553600⟩ : Box) := S_42_61_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,31981568,32243712,5767168,6160384⟩ : Box) := S_42_61_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,31981568,32243712,6160384,6553600⟩ : Box) := S_42_61_4_3.good
theorem cut4 : split 'T' (⟨22282240,22544384,31981568,32243712,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,31981568,32243712,5767168,6160384⟩ : Box), (⟨22282240,22544384,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,31981568,32243712,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,32243712,32505856,5767168,6160384⟩ : Box) := S_42_61_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,32243712,32374784,5767168,6160384⟩ : Box) := S_42_61_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,32374784,32505856,5767168,6160384⟩ : Box) := S_42_61_4_6.good
theorem cut8 : split 'Y' (⟨22413312,22544384,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨22413312,22544384,32243712,32374784,5767168,6160384⟩ : Box), (⟨22413312,22544384,32374784,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨22282240,22544384,32243712,32505856,5767168,6160384⟩ : Box) = some ((⟨22282240,22413312,32243712,32505856,5767168,6160384⟩ : Box), (⟨22413312,22544384,32243712,32505856,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,32243712,32505856,5767168,6160384⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,32243712,32505856,6160384,6553600⟩ : Box) := S_42_61_4_7.good
theorem cut11 : split 'T' (⟨22282240,22544384,32243712,32505856,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,32243712,32505856,5767168,6160384⟩ : Box), (⟨22282240,22544384,32243712,32505856,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,32243712,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨22282240,22544384,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,31981568,32243712,5767168,6553600⟩ : Box), (⟨22282240,22544384,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'X' (⟨22020096,22544384,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,31981568,32505856,5767168,6553600⟩ : Box), (⟨22282240,22544384,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,31981568,32243712,6553600,7340032⟩ : Box) := S_42_61_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32243712,32505856,6553600,6946816⟩ : Box) := S_42_61_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32243712,32505856,6946816,7340032⟩ : Box) := S_42_61_4_10.good
theorem cut17 : split 'T' (⟨22020096,22282240,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,32243712,32505856,6553600,6946816⟩ : Box), (⟨22020096,22282240,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨22020096,22282240,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,31981568,32243712,6553600,7340032⟩ : Box), (⟨22020096,22282240,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,31981568,32505856,6553600,7340032⟩ : Box) := S_42_61_4_11.good
theorem cut20 : split 'X' (⟨22020096,22544384,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,31981568,32505856,6553600,7340032⟩ : Box), (⟨22282240,22544384,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨22020096,22544384,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,31981568,32505856,5767168,6553600⟩ : Box), (⟨22020096,22544384,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨22020096,22544384,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,31981568,32505856,4194304,5767168⟩ : Box), (⟨22020096,22544384,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨22020096,22544384,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 42 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 61 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1b.R_42_61_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_42_61_4
def rows : List Address := [(42,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_42_61_4
