import SqPack.T5.F21e.S_44_90_2_0
import SqPack.T5.F21e.S_44_90_2_1
import SqPack.T5.F21e.S_44_90_2_2
import SqPack.T5.F21e.S_44_90_2_3
import SqPack.T5.F21e.S_44_90_2_4
import SqPack.T5.F21e.S_44_90_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_44_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,47185920,47710208,524288,1310720⟩ : Box) := S_44_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,47185920,47710208,1310720,2097152⟩ : Box) := S_44_90_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,47185920,47448064,1310720,2097152⟩ : Box) := S_44_90_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,47448064,47710208,1310720,1703936⟩ : Box) := S_44_90_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,47448064,47710208,1310720,1703936⟩ : Box) := S_44_90_2_4.good
theorem cut5 : split 'X' (⟨23330816,23592960,47448064,47710208,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,47448064,47710208,1310720,1703936⟩ : Box), (⟨23461888,23592960,47448064,47710208,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,47448064,47710208,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,47448064,47710208,1703936,2097152⟩ : Box) := S_44_90_2_5.good
theorem cut7 : split 'T' (⟨23330816,23592960,47448064,47710208,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,47448064,47710208,1310720,1703936⟩ : Box), (⟨23330816,23592960,47448064,47710208,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,47448064,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨23330816,23592960,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,47185920,47448064,1310720,2097152⟩ : Box), (⟨23330816,23592960,47448064,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨23068672,23592960,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,47185920,47710208,1310720,2097152⟩ : Box), (⟨23330816,23592960,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨23068672,23592960,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,47185920,47710208,524288,1310720⟩ : Box), (⟨23068672,23592960,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨23068672,23592960,47185920,47710208,524288,2097152⟩ : Box) = rootBox 44 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 90 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21e.R_44_90_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_44_90_2
def rows : List Address := [(44,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_44_90_2
