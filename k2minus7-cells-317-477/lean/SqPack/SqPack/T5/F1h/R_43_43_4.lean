import SqPack.T5.F1h.S_43_43_4_0
import SqPack.T5.F1h.S_43_43_4_1
import SqPack.T5.F1h.S_43_43_4_2
import SqPack.T5.F1h.S_43_43_4_3
import SqPack.T5.F1h.S_43_43_4_4
import SqPack.T5.F1h.S_43_43_4_5
import SqPack.T5.F1h.S_43_43_4_6
import SqPack.T5.F1h.S_43_43_4_7
import SqPack.T5.F1h.S_43_43_4_8
import SqPack.T5.F1h.S_43_43_4_9
import SqPack.T5.F1h.S_43_43_4_10
import SqPack.T5.F1h.S_43_43_4_11
import SqPack.T5.F1h.S_43_43_4_12
import SqPack.T5.F1h.S_43_43_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_43_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22675456,22544384,22806528,4194304,4587520⟩ : Box) := S_43_43_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,22544384,22675456,4194304,4390912⟩ : Box) := S_43_43_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,22544384,22675456,4390912,4587520⟩ : Box) := S_43_43_4_2.good
theorem cut3 : split 'T' (⟨22675456,22806528,22544384,22675456,4194304,4587520⟩ : Box) = some ((⟨22675456,22806528,22544384,22675456,4194304,4390912⟩ : Box), (⟨22675456,22806528,22544384,22675456,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,22544384,22675456,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,22675456,22806528,4194304,4587520⟩ : Box) := S_43_43_4_3.good
theorem cut5 : split 'Y' (⟨22675456,22806528,22544384,22806528,4194304,4587520⟩ : Box) = some ((⟨22675456,22806528,22544384,22675456,4194304,4587520⟩ : Box), (⟨22675456,22806528,22675456,22806528,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22675456,22806528,22544384,22806528,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨22544384,22806528,22544384,22806528,4194304,4587520⟩ : Box) = some ((⟨22544384,22675456,22544384,22806528,4194304,4587520⟩ : Box), (⟨22675456,22806528,22544384,22806528,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,22544384,22806528,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,22544384,22806528,4587520,4980736⟩ : Box) := S_43_43_4_4.good
theorem cut8 : split 'T' (⟨22544384,22806528,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,22544384,22806528,4194304,4587520⟩ : Box), (⟨22544384,22806528,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,22806528,23068672,4194304,4980736⟩ : Box) := S_43_43_4_5.good
theorem cut10 : split 'Y' (⟨22544384,22806528,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,22544384,22806528,4194304,4980736⟩ : Box), (⟨22544384,22806528,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,22544384,22675456,4194304,4390912⟩ : Box) := S_43_43_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,22544384,22675456,4390912,4587520⟩ : Box) := S_43_43_4_7.good
theorem cut13 : split 'T' (⟨22806528,22937600,22544384,22675456,4194304,4587520⟩ : Box) = some ((⟨22806528,22937600,22544384,22675456,4194304,4390912⟩ : Box), (⟨22806528,22937600,22544384,22675456,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,22544384,22675456,4194304,4587520⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,22675456,22806528,4194304,4587520⟩ : Box) := S_43_43_4_8.good
theorem cut15 : split 'Y' (⟨22806528,22937600,22544384,22806528,4194304,4587520⟩ : Box) = some ((⟨22806528,22937600,22544384,22675456,4194304,4587520⟩ : Box), (⟨22806528,22937600,22675456,22806528,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,22937600,22544384,22806528,4194304,4587520⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22937600,23068672,22544384,22806528,4194304,4587520⟩ : Box) := S_43_43_4_9.good
theorem cut17 : split 'X' (⟨22806528,23068672,22544384,22806528,4194304,4587520⟩ : Box) = some ((⟨22806528,22937600,22544384,22806528,4194304,4587520⟩ : Box), (⟨22937600,23068672,22544384,22806528,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,22544384,22806528,4194304,4587520⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,22544384,22806528,4587520,4980736⟩ : Box) := S_43_43_4_10.good
theorem cut19 : split 'T' (⟨22806528,23068672,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨22806528,23068672,22544384,22806528,4194304,4587520⟩ : Box), (⟨22806528,23068672,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,22806528,23068672,4194304,4980736⟩ : Box) := S_43_43_4_11.good
theorem cut21 : split 'Y' (⟨22806528,23068672,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨22806528,23068672,22544384,22806528,4194304,4980736⟩ : Box), (⟨22806528,23068672,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨22544384,23068672,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,22544384,23068672,4194304,4980736⟩ : Box), (⟨22806528,23068672,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,22544384,23068672,4980736,5767168⟩ : Box) := S_43_43_4_12.good
theorem cut24 : split 'T' (⟨22544384,23068672,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,22544384,23068672,4194304,4980736⟩ : Box), (⟨22544384,23068672,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,22544384,23068672,5767168,7340032⟩ : Box) := S_43_43_4_13.good
theorem cut26 : split 'T' (⟨22544384,23068672,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,22544384,23068672,4194304,5767168⟩ : Box), (⟨22544384,23068672,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨22544384,23068672,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 43 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 43 43 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1h.R_43_43_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_43_43_4
def rows : List Address := [(43,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_43_43_4
