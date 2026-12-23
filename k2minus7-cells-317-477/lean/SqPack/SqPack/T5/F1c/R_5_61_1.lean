import SqPack.T5.F1c.S_5_61_1_0
import SqPack.T5.F1c.S_5_61_1_1
import SqPack.T5.F1c.S_5_61_1_2
import SqPack.T5.F1c.S_5_61_1_3
import SqPack.T5.F1c.S_5_61_1_4
import SqPack.T5.F1c.S_5_61_1_5
import SqPack.T5.F1c.S_5_61_1_6
import SqPack.T5.F1c.S_5_61_1_7
import SqPack.T5.F1c.S_5_61_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_5_61_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,31981568,32112640,131072,524288⟩ : Box) := S_5_61_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,32112640,32243712,131072,524288⟩ : Box) := S_5_61_1_1.good
theorem cut2 : split 'Y' (⟨2621440,2752512,31981568,32243712,131072,524288⟩ : Box) = some ((⟨2621440,2752512,31981568,32112640,131072,524288⟩ : Box), (⟨2621440,2752512,32112640,32243712,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,31981568,32243712,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,31981568,32243712,131072,524288⟩ : Box) := S_5_61_1_2.good
theorem cut4 : split 'X' (⟨2621440,2883584,31981568,32243712,131072,524288⟩ : Box) = some ((⟨2621440,2752512,31981568,32243712,131072,524288⟩ : Box), (⟨2752512,2883584,31981568,32243712,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31981568,32243712,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,32243712,32374784,131072,524288⟩ : Box) := S_5_61_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,32374784,32505856,131072,327680⟩ : Box) := S_5_61_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,32374784,32505856,131072,327680⟩ : Box) := S_5_61_1_5.good
theorem cut8 : split 'X' (⟨2621440,2752512,32374784,32505856,131072,327680⟩ : Box) = some ((⟨2621440,2686976,32374784,32505856,131072,327680⟩ : Box), (⟨2686976,2752512,32374784,32505856,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,32374784,32505856,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,32374784,32505856,327680,524288⟩ : Box) := S_5_61_1_6.good
theorem cut10 : split 'T' (⟨2621440,2752512,32374784,32505856,131072,524288⟩ : Box) = some ((⟨2621440,2752512,32374784,32505856,131072,327680⟩ : Box), (⟨2621440,2752512,32374784,32505856,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,32374784,32505856,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨2621440,2752512,32243712,32505856,131072,524288⟩ : Box) = some ((⟨2621440,2752512,32243712,32374784,131072,524288⟩ : Box), (⟨2621440,2752512,32374784,32505856,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,32243712,32505856,131072,524288⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,32243712,32505856,131072,524288⟩ : Box) := S_5_61_1_7.good
theorem cut13 : split 'X' (⟨2621440,2883584,32243712,32505856,131072,524288⟩ : Box) = some ((⟨2621440,2752512,32243712,32505856,131072,524288⟩ : Box), (⟨2752512,2883584,32243712,32505856,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,32243712,32505856,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨2621440,2883584,31981568,32505856,131072,524288⟩ : Box) = some ((⟨2621440,2883584,31981568,32243712,131072,524288⟩ : Box), (⟨2621440,2883584,32243712,32505856,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,31981568,32505856,131072,524288⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,31981568,32505856,131072,524288⟩ : Box) := S_5_61_1_8.good
theorem cut16 : split 'X' (⟨2621440,3145728,31981568,32505856,131072,524288⟩ : Box) = some ((⟨2621440,2883584,31981568,32505856,131072,524288⟩ : Box), (⟨2883584,3145728,31981568,32505856,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,31981568,32505856,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨2621440,3145728,31981568,32505856,131072,524288⟩ : Box) = rootBox 5 61 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 61 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1c.R_5_61_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_5_61_1
def rows : List Address := [(5,61,131072,524288)]
theorem paid : Paid rows := consPaid R_5_61_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_5_61_1
