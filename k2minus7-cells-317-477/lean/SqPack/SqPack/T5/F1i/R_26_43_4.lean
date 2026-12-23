import SqPack.T5.F1i.S_26_43_4_0
import SqPack.T5.F1i.S_26_43_4_1
import SqPack.T5.F1i.S_26_43_4_2
import SqPack.T5.F1i.S_26_43_4_3
import SqPack.T5.F1i.S_26_43_4_4
import SqPack.T5.F1i.S_26_43_4_5
import SqPack.T5.F1i.S_26_43_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_26_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,22544384,23068672,4194304,4980736⟩ : Box) := S_26_43_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,22544384,22806528,4194304,4587520⟩ : Box) := S_26_43_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14024704,22544384,22806528,4587520,4980736⟩ : Box) := S_26_43_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨14024704,14155776,22544384,22806528,4587520,4980736⟩ : Box) := S_26_43_4_3.good
theorem cut4 : split 'X' (⟨13893632,14155776,22544384,22806528,4587520,4980736⟩ : Box) = some ((⟨13893632,14024704,22544384,22806528,4587520,4980736⟩ : Box), (⟨14024704,14155776,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,22544384,22806528,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨13893632,14155776,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨13893632,14155776,22544384,22806528,4194304,4587520⟩ : Box), (⟨13893632,14155776,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,22806528,23068672,4194304,4980736⟩ : Box) := S_26_43_4_4.good
theorem cut7 : split 'Y' (⟨13893632,14155776,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨13893632,14155776,22544384,22806528,4194304,4980736⟩ : Box), (⟨13893632,14155776,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨13631488,14155776,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨13631488,13893632,22544384,23068672,4194304,4980736⟩ : Box), (⟨13893632,14155776,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,22544384,23068672,4980736,5767168⟩ : Box) := S_26_43_4_5.good
theorem cut10 : split 'T' (⟨13631488,14155776,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨13631488,14155776,22544384,23068672,4194304,4980736⟩ : Box), (⟨13631488,14155776,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,22544384,23068672,5767168,7340032⟩ : Box) := S_26_43_4_6.good
theorem cut12 : split 'T' (⟨13631488,14155776,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨13631488,14155776,22544384,23068672,4194304,5767168⟩ : Box), (⟨13631488,14155776,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨13631488,14155776,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 26 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 43 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1i.R_26_43_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_26_43_4
def rows : List Address := [(26,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_26_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_26_43_4
