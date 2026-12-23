import SqPack.T5.F1j.S_44_70_2_0
import SqPack.T5.F1j.S_44_70_2_1
import SqPack.T5.F1j.S_44_70_2_2
import SqPack.T5.F1j.S_44_70_2_3
import SqPack.T5.F1j.S_44_70_2_4
import SqPack.T5.F1j.S_44_70_2_5
import SqPack.T5.F1j.S_44_70_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_44_70_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,524288,1310720⟩ : Box) := S_44_70_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,36700160,37224448,1310720,2097152⟩ : Box) := S_44_70_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36700160,36962304,1310720,2097152⟩ : Box) := S_44_70_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36962304,37224448,1310720,1703936⟩ : Box) := S_44_70_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,36962304,37224448,1703936,2097152⟩ : Box) := S_44_70_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,36962304,37093376,1703936,2097152⟩ : Box) := S_44_70_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,37093376,37224448,1703936,2097152⟩ : Box) := S_44_70_2_6.good
theorem cut7 : split 'Y' (⟨23461888,23592960,36962304,37224448,1703936,2097152⟩ : Box) = some ((⟨23461888,23592960,36962304,37093376,1703936,2097152⟩ : Box), (⟨23461888,23592960,37093376,37224448,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,36962304,37224448,1703936,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨23330816,23592960,36962304,37224448,1703936,2097152⟩ : Box) = some ((⟨23330816,23461888,36962304,37224448,1703936,2097152⟩ : Box), (⟨23461888,23592960,36962304,37224448,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36962304,37224448,1703936,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨23330816,23592960,36962304,37224448,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,36962304,37224448,1310720,1703936⟩ : Box), (⟨23330816,23592960,36962304,37224448,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36962304,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨23330816,23592960,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,36700160,36962304,1310720,2097152⟩ : Box), (⟨23330816,23592960,36962304,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨23068672,23592960,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,36700160,37224448,1310720,2097152⟩ : Box), (⟨23330816,23592960,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨23068672,23592960,36700160,37224448,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,36700160,37224448,524288,1310720⟩ : Box), (⟨23068672,23592960,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,36700160,37224448,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨23068672,23592960,36700160,37224448,524288,2097152⟩ : Box) = rootBox 44 70 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 70 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1j.R_44_70_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_44_70_2
def rows : List Address := [(44,70,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_70_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_44_70_2
