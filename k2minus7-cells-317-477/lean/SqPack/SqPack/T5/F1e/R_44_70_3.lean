import SqPack.T5.F1e.S_44_70_3_0
import SqPack.T5.F1e.S_44_70_3_1
import SqPack.T5.F1e.S_44_70_3_2
import SqPack.T5.F1e.S_44_70_3_3
import SqPack.T5.F1e.S_44_70_3_4
import SqPack.T5.F1e.S_44_70_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_44_70_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,2097152,2621440⟩ : Box) := S_44_70_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,36700160,36962304,2621440,3145728⟩ : Box) := S_44_70_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,36962304,37224448,2621440,3145728⟩ : Box) := S_44_70_3_2.good
theorem cut3 : split 'Y' (⟨23068672,23330816,36700160,37224448,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,36700160,36962304,2621440,3145728⟩ : Box), (⟨23068672,23330816,36962304,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,36700160,37224448,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36700160,37224448,2621440,3145728⟩ : Box) := S_44_70_3_3.good
theorem cut5 : split 'X' (⟨23068672,23592960,36700160,37224448,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,36700160,37224448,2621440,3145728⟩ : Box), (⟨23330816,23592960,36700160,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨23068672,23592960,36700160,37224448,2097152,3145728⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,2097152,2621440⟩ : Box), (⟨23068672,23592960,36700160,37224448,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,3145728,3670016⟩ : Box) := S_44_70_3_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,3670016,4194304⟩ : Box) := S_44_70_3_5.good
theorem cut9 : split 'T' (⟨23068672,23592960,36700160,37224448,3145728,4194304⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,3145728,3670016⟩ : Box), (⟨23068672,23592960,36700160,37224448,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨23068672,23592960,36700160,37224448,2097152,4194304⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,2097152,3145728⟩ : Box), (⟨23068672,23592960,36700160,37224448,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨23068672,23592960,36700160,37224448,2097152,4194304⟩ : Box) = rootBox 44 70 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 70 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1e.R_44_70_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_44_70_3
def rows : List Address := [(44,70,2097152,4194304)]
theorem paid : Paid rows := consPaid R_44_70_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_44_70_3
