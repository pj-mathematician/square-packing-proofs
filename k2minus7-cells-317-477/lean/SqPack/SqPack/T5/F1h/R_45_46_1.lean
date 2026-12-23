import SqPack.T5.F1h.S_45_46_1_0
import SqPack.T5.F1h.S_45_46_1_1
import SqPack.T5.F1h.S_45_46_1_2
import SqPack.T5.F1h.S_45_46_1_3
import SqPack.T5.F1h.S_45_46_1_4
import SqPack.T5.F1h.S_45_46_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_45_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,24117248,24248320,131072,524288⟩ : Box) := S_45_46_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,24248320,24379392,131072,524288⟩ : Box) := S_45_46_1_1.good
theorem cut2 : split 'Y' (⟨23592960,23724032,24117248,24379392,131072,524288⟩ : Box) = some ((⟨23592960,23724032,24117248,24248320,131072,524288⟩ : Box), (⟨23592960,23724032,24248320,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,24117248,24379392,131072,524288⟩ : Box) := S_45_46_1_2.good
theorem cut4 : split 'X' (⟨23592960,23855104,24117248,24379392,131072,524288⟩ : Box) = some ((⟨23592960,23724032,24117248,24379392,131072,524288⟩ : Box), (⟨23724032,23855104,24117248,24379392,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,24117248,24379392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,24379392,24641536,131072,524288⟩ : Box) := S_45_46_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,24379392,24641536,131072,524288⟩ : Box) := S_45_46_1_4.good
theorem cut7 : split 'X' (⟨23592960,23855104,24379392,24641536,131072,524288⟩ : Box) = some ((⟨23592960,23724032,24379392,24641536,131072,524288⟩ : Box), (⟨23724032,23855104,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,24379392,24641536,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨23592960,23855104,24117248,24641536,131072,524288⟩ : Box) = some ((⟨23592960,23855104,24117248,24379392,131072,524288⟩ : Box), (⟨23592960,23855104,24379392,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,24117248,24641536,131072,524288⟩ : Box) := S_45_46_1_5.good
theorem cut10 : split 'X' (⟨23592960,24117248,24117248,24641536,131072,524288⟩ : Box) = some ((⟨23592960,23855104,24117248,24641536,131072,524288⟩ : Box), (⟨23855104,24117248,24117248,24641536,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,24117248,24641536,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨23592960,24117248,24117248,24641536,131072,524288⟩ : Box) = rootBox 45 46 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 46 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1h.R_45_46_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_45_46_1
def rows : List Address := [(45,46,131072,524288)]
theorem paid : Paid rows := consPaid R_45_46_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_45_46_1
