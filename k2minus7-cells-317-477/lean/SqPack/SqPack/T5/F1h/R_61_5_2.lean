import SqPack.T5.F1h.S_61_5_2_0
import SqPack.T5.F1h.S_61_5_2_1
import SqPack.T5.F1h.S_61_5_2_2
import SqPack.T5.F1h.S_61_5_2_3
import SqPack.T5.F1h.S_61_5_2_4
import SqPack.T5.F1h.S_61_5_2_5
import SqPack.T5.F1h.S_61_5_2_6
import SqPack.T5.F1h.S_61_5_2_7
import SqPack.T5.F1h.S_61_5_2_8
import SqPack.T5.F1h.S_61_5_2_9
import SqPack.T5.F1h.S_61_5_2_10
import SqPack.T5.F1h.S_61_5_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_61_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2621440,2883584,524288,1310720⟩ : Box) := S_61_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2883584,3145728,524288,1310720⟩ : Box) := S_61_5_2_1.good
theorem cut2 : split 'Y' (⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,2621440,2883584,524288,1310720⟩ : Box), (⟨31981568,32243712,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,2621440,2883584,524288,917504⟩ : Box) := S_61_5_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2621440,2752512,524288,917504⟩ : Box) := S_61_5_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2752512,2883584,524288,720896⟩ : Box) := S_61_5_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2752512,2883584,720896,917504⟩ : Box) := S_61_5_2_5.good
theorem cut7 : split 'T' (⟨32374784,32505856,2752512,2883584,524288,917504⟩ : Box) = some ((⟨32374784,32505856,2752512,2883584,524288,720896⟩ : Box), (⟨32374784,32505856,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨32374784,32505856,2621440,2883584,524288,917504⟩ : Box) = some ((⟨32374784,32505856,2621440,2752512,524288,917504⟩ : Box), (⟨32374784,32505856,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨32243712,32505856,2621440,2883584,524288,917504⟩ : Box) = some ((⟨32243712,32374784,2621440,2883584,524288,917504⟩ : Box), (⟨32374784,32505856,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2621440,2883584,917504,1310720⟩ : Box) := S_61_5_2_6.good
theorem cut11 : split 'T' (⟨32243712,32505856,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,2621440,2883584,524288,917504⟩ : Box), (⟨32243712,32505856,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2883584,3145728,524288,1310720⟩ : Box) := S_61_5_2_7.good
theorem cut13 : split 'Y' (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,2621440,2883584,524288,1310720⟩ : Box), (⟨32243712,32505856,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,2621440,3145728,524288,1310720⟩ : Box), (⟨32243712,32505856,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2621440,2883584,1310720,2097152⟩ : Box) := S_61_5_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2883584,3145728,1310720,1703936⟩ : Box) := S_61_5_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2883584,3145728,1703936,2097152⟩ : Box) := S_61_5_2_10.good
theorem cut18 : split 'T' (⟨31981568,32243712,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,2883584,3145728,1310720,1703936⟩ : Box), (⟨31981568,32243712,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨31981568,32243712,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,2621440,2883584,1310720,2097152⟩ : Box), (⟨31981568,32243712,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,2621440,3145728,1310720,2097152⟩ : Box) := S_61_5_2_11.good
theorem cut21 : split 'X' (⟨31981568,32505856,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,2621440,3145728,1310720,2097152⟩ : Box), (⟨32243712,32505856,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,2621440,3145728,524288,1310720⟩ : Box), (⟨31981568,32505856,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut22 good14 good21

theorem top : (⟨31981568,32505856,2621440,3145728,524288,2097152⟩ : Box) = rootBox 61 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 5 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1h.R_61_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_61_5_2
def rows : List Address := [(61,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_61_5_2
