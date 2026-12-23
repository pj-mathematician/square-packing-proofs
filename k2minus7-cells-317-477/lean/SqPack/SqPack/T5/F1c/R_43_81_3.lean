import SqPack.T5.F1c.S_43_81_3_0
import SqPack.T5.F1c.S_43_81_3_1
import SqPack.T5.F1c.S_43_81_3_2
import SqPack.T5.F1c.S_43_81_3_3
import SqPack.T5.F1c.S_43_81_3_4
import SqPack.T5.F1c.S_43_81_3_5
import SqPack.T5.F1c.S_43_81_3_6
import SqPack.T5.F1c.S_43_81_3_7
import SqPack.T5.F1c.S_43_81_3_8
import SqPack.T5.F1c.S_43_81_3_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_43_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,42467328,42991616,2097152,3145728⟩ : Box) := S_43_81_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,42467328,42991616,3145728,3670016⟩ : Box) := S_43_81_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,42467328,42729472,3670016,3932160⟩ : Box) := S_43_81_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,42467328,42729472,3932160,4194304⟩ : Box) := S_43_81_3_3.good
theorem cut4 : split 'T' (⟨22544384,22806528,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,42467328,42729472,3670016,3932160⟩ : Box), (⟨22544384,22806528,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,42729472,42991616,3670016,4194304⟩ : Box) := S_43_81_3_4.good
theorem cut6 : split 'Y' (⟨22544384,22806528,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,42467328,42729472,3670016,4194304⟩ : Box), (⟨22544384,22806528,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,42467328,42729472,3670016,3932160⟩ : Box) := S_43_81_3_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,42467328,42598400,3932160,4194304⟩ : Box) := S_43_81_3_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,42598400,42729472,3932160,4194304⟩ : Box) := S_43_81_3_7.good
theorem cut10 : split 'Y' (⟨22806528,22937600,42467328,42729472,3932160,4194304⟩ : Box) = some ((⟨22806528,22937600,42467328,42598400,3932160,4194304⟩ : Box), (⟨22806528,22937600,42598400,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,42467328,42729472,3932160,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22937600,23068672,42467328,42729472,3932160,4194304⟩ : Box) := S_43_81_3_8.good
theorem cut12 : split 'X' (⟨22806528,23068672,42467328,42729472,3932160,4194304⟩ : Box) = some ((⟨22806528,22937600,42467328,42729472,3932160,4194304⟩ : Box), (⟨22937600,23068672,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,42467328,42729472,3932160,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨22806528,23068672,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨22806528,23068672,42467328,42729472,3670016,3932160⟩ : Box), (⟨22806528,23068672,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,42729472,42991616,3670016,4194304⟩ : Box) := S_43_81_3_9.good
theorem cut15 : split 'Y' (⟨22806528,23068672,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨22806528,23068672,42467328,42729472,3670016,4194304⟩ : Box), (⟨22806528,23068672,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨22544384,23068672,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,42467328,42991616,3670016,4194304⟩ : Box), (⟨22806528,23068672,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'T' (⟨22544384,23068672,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,42467328,42991616,3145728,3670016⟩ : Box), (⟨22544384,23068672,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨22544384,23068672,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,42467328,42991616,2097152,3145728⟩ : Box), (⟨22544384,23068672,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨22544384,23068672,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 43 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 43 81 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F1c.R_43_81_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_43_81_3
def rows : List Address := [(43,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_43_81_3
