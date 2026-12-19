import SqPack.T5.F21k.S_44_15_2_0
import SqPack.T5.F21k.S_44_15_2_1
import SqPack.T5.F21k.S_44_15_2_2
import SqPack.T5.F21k.S_44_15_2_3
import SqPack.T5.F21k.S_44_15_2_4
import SqPack.T5.F21k.S_44_15_2_5
import SqPack.T5.F21k.S_44_15_2_6
import SqPack.T5.F21k.S_44_15_2_7
import SqPack.T5.F21k.S_44_15_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_44_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box) := S_44_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,8126464,8388608,524288,1310720⟩ : Box) := S_44_15_2_1.good
theorem cut2 : split 'Y' (⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box), (⟨23068672,23330816,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box) := S_44_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,7864320,8126464,524288,917504⟩ : Box) := S_44_15_2_3.good
theorem cut5 : split 'X' (⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box) = some ((⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box), (⟨23461888,23592960,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,7864320,8126464,917504,1310720⟩ : Box) := S_44_15_2_4.good
theorem cut7 : split 'T' (⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box), (⟨23330816,23592960,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,8126464,8388608,524288,1310720⟩ : Box) := S_44_15_2_5.good
theorem cut9 : split 'Y' (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box), (⟨23330816,23592960,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box), (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,7864320,8126464,1310720,2097152⟩ : Box) := S_44_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,8126464,8388608,1310720,2097152⟩ : Box) := S_44_15_2_7.good
theorem cut13 : split 'Y' (⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,1310720,2097152⟩ : Box), (⟨23068672,23330816,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,7864320,8388608,1310720,2097152⟩ : Box) := S_44_15_2_8.good
theorem cut15 : split 'X' (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box), (⟨23330816,23592960,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box), (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) = rootBox 44 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 15 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21k.R_44_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_44_15_2
def rows : List Address := [(44,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_44_15_2
