import SqPack.T5.F21i.S_44_82_2_0
import SqPack.T5.F21i.S_44_82_2_1
import SqPack.T5.F21i.S_44_82_2_2
import SqPack.T5.F21i.S_44_82_2_3
import SqPack.T5.F21i.S_44_82_2_4
import SqPack.T5.F21i.S_44_82_2_5
import SqPack.T5.F21i.S_44_82_2_6
import SqPack.T5.F21i.S_44_82_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_44_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,42991616,43515904,524288,1310720⟩ : Box) := S_44_82_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,42991616,43253760,524288,917504⟩ : Box) := S_44_82_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,42991616,43253760,917504,1310720⟩ : Box) := S_44_82_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,42991616,43253760,917504,1310720⟩ : Box) := S_44_82_2_3.good
theorem cut4 : split 'X' (⟨23330816,23592960,42991616,43253760,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,42991616,43253760,917504,1310720⟩ : Box), (⟨23461888,23592960,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,42991616,43253760,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨23330816,23592960,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,42991616,43253760,524288,917504⟩ : Box), (⟨23330816,23592960,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,43253760,43515904,524288,1310720⟩ : Box) := S_44_82_2_4.good
theorem cut7 : split 'Y' (⟨23330816,23592960,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,42991616,43253760,524288,1310720⟩ : Box), (⟨23330816,23592960,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨23068672,23592960,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,42991616,43515904,524288,1310720⟩ : Box), (⟨23330816,23592960,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,42991616,43515904,1310720,2097152⟩ : Box) := S_44_82_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,42991616,43253760,1310720,2097152⟩ : Box) := S_44_82_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,43253760,43515904,1310720,2097152⟩ : Box) := S_44_82_2_7.good
theorem cut12 : split 'Y' (⟨23330816,23592960,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,42991616,43253760,1310720,2097152⟩ : Box), (⟨23330816,23592960,43253760,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨23068672,23592960,42991616,43515904,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,42991616,43515904,1310720,2097152⟩ : Box), (⟨23330816,23592960,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,42991616,43515904,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨23068672,23592960,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,42991616,43515904,524288,1310720⟩ : Box), (⟨23068672,23592960,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨23068672,23592960,42991616,43515904,524288,2097152⟩ : Box) = rootBox 44 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 82 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21i.R_44_82_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_44_82_2
def rows : List Address := [(44,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_44_82_2
