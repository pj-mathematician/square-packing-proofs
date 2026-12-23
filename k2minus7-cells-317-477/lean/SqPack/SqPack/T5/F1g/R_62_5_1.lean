import SqPack.T5.F1g.S_62_5_1_0
import SqPack.T5.F1g.S_62_5_1_1
import SqPack.T5.F1g.S_62_5_1_2
import SqPack.T5.F1g.S_62_5_1_3
import SqPack.T5.F1g.S_62_5_1_4
import SqPack.T5.F1g.S_62_5_1_5
import SqPack.T5.F1g.S_62_5_1_6
import SqPack.T5.F1g.S_62_5_1_7
import SqPack.T5.F1g.S_62_5_1_8
import SqPack.T5.F1g.S_62_5_1_9
import SqPack.T5.F1g.S_62_5_1_10
import SqPack.T5.F1g.S_62_5_1_11
import SqPack.T5.F1g.S_62_5_1_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_62_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32571392,2621440,2752512,131072,327680⟩ : Box) := S_62_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32571392,32636928,2621440,2752512,131072,327680⟩ : Box) := S_62_5_1_1.good
theorem cut2 : split 'X' (⟨32505856,32636928,2621440,2752512,131072,327680⟩ : Box) = some ((⟨32505856,32571392,2621440,2752512,131072,327680⟩ : Box), (⟨32571392,32636928,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2621440,2752512,327680,524288⟩ : Box) := S_62_5_1_2.good
theorem cut4 : split 'T' (⟨32505856,32636928,2621440,2752512,131072,524288⟩ : Box) = some ((⟨32505856,32636928,2621440,2752512,131072,327680⟩ : Box), (⟨32505856,32636928,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2752512,2883584,131072,524288⟩ : Box) := S_62_5_1_3.good
theorem cut6 : split 'Y' (⟨32505856,32636928,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32505856,32636928,2621440,2752512,131072,524288⟩ : Box), (⟨32505856,32636928,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,2621440,2752512,131072,524288⟩ : Box) := S_62_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,2752512,2883584,131072,524288⟩ : Box) := S_62_5_1_5.good
theorem cut9 : split 'Y' (⟨32636928,32768000,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32636928,32768000,2621440,2752512,131072,524288⟩ : Box), (⟨32636928,32768000,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨32505856,32768000,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32505856,32636928,2621440,2883584,131072,524288⟩ : Box), (⟨32636928,32768000,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2883584,3145728,131072,524288⟩ : Box) := S_62_5_1_6.good
theorem cut12 : split 'Y' (⟨32505856,32768000,2621440,3145728,131072,524288⟩ : Box) = some ((⟨32505856,32768000,2621440,2883584,131072,524288⟩ : Box), (⟨32505856,32768000,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,2621440,2752512,131072,524288⟩ : Box) := S_62_5_1_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,2752512,2883584,131072,524288⟩ : Box) := S_62_5_1_8.good
theorem cut15 : split 'Y' (⟨32768000,32899072,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32768000,32899072,2621440,2752512,131072,524288⟩ : Box), (⟨32768000,32899072,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2621440,2752512,131072,327680⟩ : Box) := S_62_5_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2621440,2752512,327680,524288⟩ : Box) := S_62_5_1_10.good
theorem cut18 : split 'T' (⟨32899072,33030144,2621440,2752512,131072,524288⟩ : Box) = some ((⟨32899072,33030144,2621440,2752512,131072,327680⟩ : Box), (⟨32899072,33030144,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2752512,2883584,131072,524288⟩ : Box) := S_62_5_1_11.good
theorem cut20 : split 'Y' (⟨32899072,33030144,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32899072,33030144,2621440,2752512,131072,524288⟩ : Box), (⟨32899072,33030144,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨32768000,33030144,2621440,2883584,131072,524288⟩ : Box) = some ((⟨32768000,32899072,2621440,2883584,131072,524288⟩ : Box), (⟨32899072,33030144,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2883584,3145728,131072,524288⟩ : Box) := S_62_5_1_12.good
theorem cut23 : split 'Y' (⟨32768000,33030144,2621440,3145728,131072,524288⟩ : Box) = some ((⟨32768000,33030144,2621440,2883584,131072,524288⟩ : Box), (⟨32768000,33030144,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨32505856,33030144,2621440,3145728,131072,524288⟩ : Box) = some ((⟨32505856,32768000,2621440,3145728,131072,524288⟩ : Box), (⟨32768000,33030144,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut24 good12 good23

theorem top : (⟨32505856,33030144,2621440,3145728,131072,524288⟩ : Box) = rootBox 62 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 62 5 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_62_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_62_5_1
def rows : List Address := [(62,5,131072,524288)]
theorem paid : Paid rows := consPaid R_62_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_62_5_1
