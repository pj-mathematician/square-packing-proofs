import SqPack.T5.F1a.S_45_47_2_0
import SqPack.T5.F1a.S_45_47_2_1
import SqPack.T5.F1a.S_45_47_2_2
import SqPack.T5.F1a.S_45_47_2_3
import SqPack.T5.F1a.S_45_47_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_45_47_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,24641536,25165824,524288,1310720⟩ : Box) := S_45_47_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,24641536,25165824,1310720,2097152⟩ : Box) := S_45_47_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,24641536,24903680,1310720,2097152⟩ : Box) := S_45_47_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,24903680,25165824,1310720,1703936⟩ : Box) := S_45_47_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,24903680,25165824,1703936,2097152⟩ : Box) := S_45_47_2_4.good
theorem cut5 : split 'T' (⟨23855104,24117248,24903680,25165824,1310720,2097152⟩ : Box) = some ((⟨23855104,24117248,24903680,25165824,1310720,1703936⟩ : Box), (⟨23855104,24117248,24903680,25165824,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,24903680,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23855104,24117248,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨23855104,24117248,24641536,24903680,1310720,2097152⟩ : Box), (⟨23855104,24117248,24903680,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨23592960,24117248,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,24641536,25165824,1310720,2097152⟩ : Box), (⟨23855104,24117248,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨23592960,24117248,24641536,25165824,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,24641536,25165824,524288,1310720⟩ : Box), (⟨23592960,24117248,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,24641536,25165824,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨23592960,24117248,24641536,25165824,524288,2097152⟩ : Box) = rootBox 45 47 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 47 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1a.R_45_47_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_45_47_2
def rows : List Address := [(45,47,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_47_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_45_47_2
