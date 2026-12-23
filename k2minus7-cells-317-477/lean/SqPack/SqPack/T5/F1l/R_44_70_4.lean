import SqPack.T5.F1l.S_44_70_4_0
import SqPack.T5.F1l.S_44_70_4_1
import SqPack.T5.F1l.S_44_70_4_2
import SqPack.T5.F1l.S_44_70_4_3
import SqPack.T5.F1l.S_44_70_4_4
import SqPack.T5.F1l.S_44_70_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_44_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,36700160,37224448,4194304,4980736⟩ : Box) := S_44_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36700160,36962304,4194304,4980736⟩ : Box) := S_44_70_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36962304,37224448,4194304,4980736⟩ : Box) := S_44_70_4_2.good
theorem cut3 : split 'Y' (⟨23330816,23592960,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨23330816,23592960,36700160,36962304,4194304,4980736⟩ : Box), (⟨23330816,23592960,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨23068672,23592960,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨23068672,23330816,36700160,37224448,4194304,4980736⟩ : Box), (⟨23330816,23592960,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,36700160,37224448,4980736,5767168⟩ : Box) := S_44_70_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36700160,37224448,4980736,5767168⟩ : Box) := S_44_70_4_4.good
theorem cut7 : split 'X' (⟨23068672,23592960,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨23068672,23330816,36700160,37224448,4980736,5767168⟩ : Box), (⟨23330816,23592960,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨23068672,23592960,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,4194304,4980736⟩ : Box), (⟨23068672,23592960,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,5767168,7340032⟩ : Box) := S_44_70_4_5.good
theorem cut10 : split 'T' (⟨23068672,23592960,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,4194304,5767168⟩ : Box), (⟨23068672,23592960,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨23068672,23592960,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 44 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 70 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_44_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_44_70_4
def rows : List Address := [(44,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_44_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_44_70_4
