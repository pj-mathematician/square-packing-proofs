import SqPack.T5.F1k.S_81_45_1_0
import SqPack.T5.F1k.S_81_45_1_1
import SqPack.T5.F1k.S_81_45_1_2
import SqPack.T5.F1k.S_81_45_1_3
import SqPack.T5.F1k.S_81_45_1_4
import SqPack.T5.F1k.S_81_45_1_5
import SqPack.T5.F1k.S_81_45_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_81_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,24117248,131072,524288⟩ : Box) := S_81_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,23592960,23855104,131072,524288⟩ : Box) := S_81_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42926080,23592960,23724032,131072,327680⟩ : Box) := S_81_45_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42926080,42991616,23592960,23724032,131072,327680⟩ : Box) := S_81_45_1_3.good
theorem cut4 : split 'X' (⟨42860544,42991616,23592960,23724032,131072,327680⟩ : Box) = some ((⟨42860544,42926080,23592960,23724032,131072,327680⟩ : Box), (⟨42926080,42991616,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,23592960,23724032,327680,524288⟩ : Box) := S_81_45_1_4.good
theorem cut6 : split 'T' (⟨42860544,42991616,23592960,23724032,131072,524288⟩ : Box) = some ((⟨42860544,42991616,23592960,23724032,131072,327680⟩ : Box), (⟨42860544,42991616,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,23724032,23855104,131072,524288⟩ : Box) := S_81_45_1_5.good
theorem cut8 : split 'Y' (⟨42860544,42991616,23592960,23855104,131072,524288⟩ : Box) = some ((⟨42860544,42991616,23592960,23724032,131072,524288⟩ : Box), (⟨42860544,42991616,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42729472,42991616,23592960,23855104,131072,524288⟩ : Box) = some ((⟨42729472,42860544,23592960,23855104,131072,524288⟩ : Box), (⟨42860544,42991616,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23855104,24117248,131072,524288⟩ : Box) := S_81_45_1_6.good
theorem cut11 : split 'Y' (⟨42729472,42991616,23592960,24117248,131072,524288⟩ : Box) = some ((⟨42729472,42991616,23592960,23855104,131072,524288⟩ : Box), (⟨42729472,42991616,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨42467328,42991616,23592960,24117248,131072,524288⟩ : Box) = some ((⟨42467328,42729472,23592960,24117248,131072,524288⟩ : Box), (⟨42729472,42991616,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨42467328,42991616,23592960,24117248,131072,524288⟩ : Box) = rootBox 81 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 45 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1k.R_81_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_81_45_1
def rows : List Address := [(81,45,131072,524288)]
theorem paid : Paid rows := consPaid R_81_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_81_45_1
