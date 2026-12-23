import SqPack.T5.F22o.S_58_44_2_0
import SqPack.T5.F22o.S_58_44_2_1
import SqPack.T5.F22o.S_58_44_2_2
import SqPack.T5.F22o.S_58_44_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_58_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30408704,30932992,23068672,23592960,524288,1310720⟩ : Box) := S_58_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30408704,30670848,23068672,23592960,1310720,2097152⟩ : Box) := S_58_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30670848,30932992,23068672,23330816,1310720,2097152⟩ : Box) := S_58_44_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30670848,30932992,23330816,23592960,1310720,2097152⟩ : Box) := S_58_44_2_3.good
theorem cut4 : split 'Y' (⟨30670848,30932992,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨30670848,30932992,23068672,23330816,1310720,2097152⟩ : Box), (⟨30670848,30932992,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30670848,30932992,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨30408704,30932992,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨30408704,30670848,23068672,23592960,1310720,2097152⟩ : Box), (⟨30670848,30932992,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30408704,30932992,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨30408704,30932992,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨30408704,30932992,23068672,23592960,524288,1310720⟩ : Box), (⟨30408704,30932992,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30408704,30932992,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨30408704,30932992,23068672,23592960,524288,2097152⟩ : Box) = rootBox 58 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 58 44 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22o.R_58_44_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_58_44_2
def rows : List Address := [(58,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_58_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_58_44_2
