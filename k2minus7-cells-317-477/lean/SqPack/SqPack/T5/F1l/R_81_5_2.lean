import SqPack.T5.F1l.S_81_5_2_0
import SqPack.T5.F1l.S_81_5_2_1
import SqPack.T5.F1l.S_81_5_2_2
import SqPack.T5.F1l.S_81_5_2_3
import SqPack.T5.F1l.S_81_5_2_4
import SqPack.T5.F1l.S_81_5_2_5
import SqPack.T5.F1l.S_81_5_2_6
import SqPack.T5.F1l.S_81_5_2_7
import SqPack.T5.F1l.S_81_5_2_8
import SqPack.T5.F1l.S_81_5_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_81_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2621440,2883584,524288,1310720⟩ : Box) := S_81_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2883584,3145728,524288,1310720⟩ : Box) := S_81_5_2_1.good
theorem cut2 : split 'Y' (⟨42467328,42729472,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,2621440,2883584,524288,1310720⟩ : Box), (⟨42467328,42729472,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,2621440,2883584,524288,917504⟩ : Box) := S_81_5_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,2621440,2883584,524288,917504⟩ : Box) := S_81_5_2_3.good
theorem cut5 : split 'X' (⟨42729472,42991616,2621440,2883584,524288,917504⟩ : Box) = some ((⟨42729472,42860544,2621440,2883584,524288,917504⟩ : Box), (⟨42860544,42991616,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2621440,2883584,917504,1310720⟩ : Box) := S_81_5_2_4.good
theorem cut7 : split 'T' (⟨42729472,42991616,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,2621440,2883584,524288,917504⟩ : Box), (⟨42729472,42991616,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2883584,3145728,524288,1310720⟩ : Box) := S_81_5_2_5.good
theorem cut9 : split 'Y' (⟨42729472,42991616,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,2621440,2883584,524288,1310720⟩ : Box), (⟨42729472,42991616,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨42467328,42991616,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,2621440,3145728,524288,1310720⟩ : Box), (⟨42729472,42991616,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2621440,2883584,1310720,2097152⟩ : Box) := S_81_5_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2883584,3145728,1310720,1703936⟩ : Box) := S_81_5_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2883584,3145728,1703936,2097152⟩ : Box) := S_81_5_2_8.good
theorem cut14 : split 'T' (⟨42467328,42729472,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,2883584,3145728,1310720,1703936⟩ : Box), (⟨42467328,42729472,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨42467328,42729472,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,2621440,2883584,1310720,2097152⟩ : Box), (⟨42467328,42729472,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,2621440,3145728,1310720,2097152⟩ : Box) := S_81_5_2_9.good
theorem cut17 : split 'X' (⟨42467328,42991616,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,2621440,3145728,1310720,2097152⟩ : Box), (⟨42729472,42991616,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨42467328,42991616,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,2621440,3145728,524288,1310720⟩ : Box), (⟨42467328,42991616,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut18 good10 good17

theorem top : (⟨42467328,42991616,2621440,3145728,524288,2097152⟩ : Box) = rootBox 81 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 5 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_81_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_81_5_2
def rows : List Address := [(81,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_81_5_2
