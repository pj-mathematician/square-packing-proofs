import SqPack.T5.F1a.S_61_5_1_0
import SqPack.T5.F1a.S_61_5_1_1
import SqPack.T5.F1a.S_61_5_1_2
import SqPack.T5.F1a.S_61_5_1_3
import SqPack.T5.F1a.S_61_5_1_4
import SqPack.T5.F1a.S_61_5_1_5
import SqPack.T5.F1a.S_61_5_1_6
import SqPack.T5.F1a.S_61_5_1_7
import SqPack.T5.F1a.S_61_5_1_8
import SqPack.T5.F1a.S_61_5_1_9
import SqPack.T5.F1a.S_61_5_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_61_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,2621440,2752512,131072,524288⟩ : Box) := S_61_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,2752512,2883584,131072,524288⟩ : Box) := S_61_5_1_1.good
theorem cut2 : split 'Y' (⟨31981568,32112640,2621440,2883584,131072,524288⟩ : Box) = some ((⟨31981568,32112640,2621440,2752512,131072,524288⟩ : Box), (⟨31981568,32112640,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,2621440,2883584,131072,524288⟩ : Box) := S_61_5_1_2.good
theorem cut4 : split 'X' (⟨31981568,32243712,2621440,2883584,131072,524288⟩ : Box) = some ((⟨31981568,32112640,2621440,2883584,131072,524288⟩ : Box), (⟨32112640,32243712,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2883584,3145728,131072,524288⟩ : Box) := S_61_5_1_3.good
theorem cut6 : split 'Y' (⟨31981568,32243712,2621440,3145728,131072,524288⟩ : Box) = some ((⟨31981568,32243712,2621440,2883584,131072,524288⟩ : Box), (⟨31981568,32243712,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,2621440,2752512,131072,524288⟩ : Box) := S_61_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,2752512,2883584,131072,524288⟩ : Box) := S_61_5_1_5.good
theorem cut9 : split 'Y' (⟨32243712,32374784,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32243712,32374784,2621440,2752512,131072,524288⟩ : Box), (⟨32243712,32374784,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32440320,2621440,2752512,131072,327680⟩ : Box) := S_61_5_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32440320,32505856,2621440,2752512,131072,327680⟩ : Box) := S_61_5_1_7.good
theorem cut12 : split 'X' (⟨32374784,32505856,2621440,2752512,131072,327680⟩ : Box) = some ((⟨32374784,32440320,2621440,2752512,131072,327680⟩ : Box), (⟨32440320,32505856,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2621440,2752512,327680,524288⟩ : Box) := S_61_5_1_8.good
theorem cut14 : split 'T' (⟨32374784,32505856,2621440,2752512,131072,524288⟩ : Box) = some ((⟨32374784,32505856,2621440,2752512,131072,327680⟩ : Box), (⟨32374784,32505856,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2752512,2883584,131072,524288⟩ : Box) := S_61_5_1_9.good
theorem cut16 : split 'Y' (⟨32374784,32505856,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32374784,32505856,2621440,2752512,131072,524288⟩ : Box), (⟨32374784,32505856,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨32243712,32505856,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32243712,32374784,2621440,2883584,131072,524288⟩ : Box), (⟨32374784,32505856,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2883584,3145728,131072,524288⟩ : Box) := S_61_5_1_10.good
theorem cut19 : split 'Y' (⟨32243712,32505856,2621440,3145728,131072,524288⟩ : Box) = some ((⟨32243712,32505856,2621440,2883584,131072,524288⟩ : Box), (⟨32243712,32505856,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨31981568,32505856,2621440,3145728,131072,524288⟩ : Box) = some ((⟨31981568,32243712,2621440,3145728,131072,524288⟩ : Box), (⟨32243712,32505856,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut20 good6 good19

theorem top : (⟨31981568,32505856,2621440,3145728,131072,524288⟩ : Box) = rootBox 61 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 5 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1a.R_61_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_61_5_1
def rows : List Address := [(61,5,131072,524288)]
theorem paid : Paid rows := consPaid R_61_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_61_5_1
