import SqPack.T5.F19c.S_44_25_2_0
import SqPack.T5.F19c.S_44_25_2_1
import SqPack.T5.F19c.S_44_25_2_2
import SqPack.T5.F19c.S_44_25_2_3
import SqPack.T5.F19c.S_44_25_2_4
import SqPack.T5.F19c.S_44_25_2_5
import SqPack.T5.F19c.S_44_25_2_6
import SqPack.T5.F19c.S_44_25_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_44_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,13107200,13631488,524288,1310720⟩ : Box) := S_44_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,13107200,13369344,524288,917504⟩ : Box) := S_44_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23461888,23592960,13107200,13369344,524288,917504⟩ : Box) := S_44_25_2_2.good
theorem cut3 : split 'X' (⟨23330816,23592960,13107200,13369344,524288,917504⟩ : Box) = some ((⟨23330816,23461888,13107200,13369344,524288,917504⟩ : Box), (⟨23461888,23592960,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,13107200,13369344,917504,1310720⟩ : Box) := S_44_25_2_3.good
theorem cut5 : split 'T' (⟨23330816,23592960,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,13107200,13369344,524288,917504⟩ : Box), (⟨23330816,23592960,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,13369344,13631488,524288,1310720⟩ : Box) := S_44_25_2_4.good
theorem cut7 : split 'Y' (⟨23330816,23592960,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,13107200,13369344,524288,1310720⟩ : Box), (⟨23330816,23592960,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨23068672,23592960,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,13107200,13631488,524288,1310720⟩ : Box), (⟨23330816,23592960,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,13107200,13369344,1310720,2097152⟩ : Box) := S_44_25_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,13369344,13631488,1310720,2097152⟩ : Box) := S_44_25_2_6.good
theorem cut11 : split 'Y' (⟨23068672,23330816,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,13107200,13369344,1310720,2097152⟩ : Box), (⟨23068672,23330816,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,13107200,13631488,1310720,2097152⟩ : Box) := S_44_25_2_7.good
theorem cut13 : split 'X' (⟨23068672,23592960,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,13107200,13631488,1310720,2097152⟩ : Box), (⟨23330816,23592960,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨23068672,23592960,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,13107200,13631488,524288,1310720⟩ : Box), (⟨23068672,23592960,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨23068672,23592960,13107200,13631488,524288,2097152⟩ : Box) = rootBox 44 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 44 25 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19c.R_44_25_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_44_25_2
def rows : List Address := [(44,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_44_25_2
