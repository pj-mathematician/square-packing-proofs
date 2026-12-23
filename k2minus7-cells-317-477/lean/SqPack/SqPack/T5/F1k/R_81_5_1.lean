import SqPack.T5.F1k.S_81_5_1_0
import SqPack.T5.F1k.S_81_5_1_1
import SqPack.T5.F1k.S_81_5_1_2
import SqPack.T5.F1k.S_81_5_1_3
import SqPack.T5.F1k.S_81_5_1_4
import SqPack.T5.F1k.S_81_5_1_5
import SqPack.T5.F1k.S_81_5_1_6
import SqPack.T5.F1k.S_81_5_1_7
import SqPack.T5.F1k.S_81_5_1_8
import SqPack.T5.F1k.S_81_5_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_81_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,2621440,2752512,131072,524288⟩ : Box) := S_81_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,2752512,2883584,131072,524288⟩ : Box) := S_81_5_1_1.good
theorem cut2 : split 'Y' (⟨42467328,42598400,2621440,2883584,131072,524288⟩ : Box) = some ((⟨42467328,42598400,2621440,2752512,131072,524288⟩ : Box), (⟨42467328,42598400,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,2621440,2883584,131072,524288⟩ : Box) := S_81_5_1_2.good
theorem cut4 : split 'X' (⟨42467328,42729472,2621440,2883584,131072,524288⟩ : Box) = some ((⟨42467328,42598400,2621440,2883584,131072,524288⟩ : Box), (⟨42598400,42729472,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2883584,3145728,131072,524288⟩ : Box) := S_81_5_1_3.good
theorem cut6 : split 'Y' (⟨42467328,42729472,2621440,3145728,131072,524288⟩ : Box) = some ((⟨42467328,42729472,2621440,2883584,131072,524288⟩ : Box), (⟨42467328,42729472,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,2621440,2752512,131072,524288⟩ : Box) := S_81_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,2752512,2883584,131072,524288⟩ : Box) := S_81_5_1_5.good
theorem cut9 : split 'Y' (⟨42729472,42860544,2621440,2883584,131072,524288⟩ : Box) = some ((⟨42729472,42860544,2621440,2752512,131072,524288⟩ : Box), (⟨42729472,42860544,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,2621440,2752512,131072,327680⟩ : Box) := S_81_5_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,2621440,2752512,327680,524288⟩ : Box) := S_81_5_1_7.good
theorem cut12 : split 'T' (⟨42860544,42991616,2621440,2752512,131072,524288⟩ : Box) = some ((⟨42860544,42991616,2621440,2752512,131072,327680⟩ : Box), (⟨42860544,42991616,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,2752512,2883584,131072,524288⟩ : Box) := S_81_5_1_8.good
theorem cut14 : split 'Y' (⟨42860544,42991616,2621440,2883584,131072,524288⟩ : Box) = some ((⟨42860544,42991616,2621440,2752512,131072,524288⟩ : Box), (⟨42860544,42991616,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨42729472,42991616,2621440,2883584,131072,524288⟩ : Box) = some ((⟨42729472,42860544,2621440,2883584,131072,524288⟩ : Box), (⟨42860544,42991616,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2883584,3145728,131072,524288⟩ : Box) := S_81_5_1_9.good
theorem cut17 : split 'Y' (⟨42729472,42991616,2621440,3145728,131072,524288⟩ : Box) = some ((⟨42729472,42991616,2621440,2883584,131072,524288⟩ : Box), (⟨42729472,42991616,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨42467328,42991616,2621440,3145728,131072,524288⟩ : Box) = some ((⟨42467328,42729472,2621440,3145728,131072,524288⟩ : Box), (⟨42729472,42991616,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut18 good6 good17

theorem top : (⟨42467328,42991616,2621440,3145728,131072,524288⟩ : Box) = rootBox 81 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 5 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1k.R_81_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_81_5_1
def rows : List Address := [(81,5,131072,524288)]
theorem paid : Paid rows := consPaid R_81_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_81_5_1
