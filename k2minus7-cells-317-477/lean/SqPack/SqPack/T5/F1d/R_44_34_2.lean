import SqPack.T5.F1d.S_44_34_2_0
import SqPack.T5.F1d.S_44_34_2_1
import SqPack.T5.F1d.S_44_34_2_2
import SqPack.T5.F1d.S_44_34_2_3
import SqPack.T5.F1d.S_44_34_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_44_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,17825792,18087936,524288,1310720⟩ : Box) := S_44_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,18087936,18350080,524288,1310720⟩ : Box) := S_44_34_2_1.good
theorem cut2 : split 'Y' (⟨23068672,23330816,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,17825792,18087936,524288,1310720⟩ : Box), (⟨23068672,23330816,18087936,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,17825792,18087936,524288,1310720⟩ : Box) := S_44_34_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,18087936,18350080,524288,1310720⟩ : Box) := S_44_34_2_3.good
theorem cut5 : split 'Y' (⟨23330816,23592960,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,17825792,18087936,524288,1310720⟩ : Box), (⟨23330816,23592960,18087936,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨23068672,23592960,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,17825792,18350080,524288,1310720⟩ : Box), (⟨23330816,23592960,17825792,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,17825792,18350080,1310720,2097152⟩ : Box) := S_44_34_2_4.good
theorem cut8 : split 'T' (⟨23068672,23592960,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,17825792,18350080,524288,1310720⟩ : Box), (⟨23068672,23592960,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨23068672,23592960,17825792,18350080,524288,2097152⟩ : Box) = rootBox 44 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 34 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1d.R_44_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_44_34_2
def rows : List Address := [(44,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_44_34_2
