import SqPack.T5.F19d.S_44_15_2_0
import SqPack.T5.F19d.S_44_15_2_1
import SqPack.T5.F19d.S_44_15_2_2
import SqPack.T5.F19d.S_44_15_2_3
import SqPack.T5.F19d.S_44_15_2_4
import SqPack.T5.F19d.S_44_15_2_5
import SqPack.T5.F19d.S_44_15_2_6
import SqPack.T5.F19d.S_44_15_2_7
import SqPack.T5.F19d.S_44_15_2_8
import SqPack.T5.F19d.S_44_15_2_9
import SqPack.T5.F19d.S_44_15_2_10
import SqPack.T5.F19d.S_44_15_2_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_44_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,7864320,8126464,524288,917504⟩ : Box) := S_44_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,7864320,8126464,917504,1310720⟩ : Box) := S_44_15_2_1.good
theorem cut2 : split 'T' (⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,524288,917504⟩ : Box), (⟨23068672,23330816,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,8126464,8388608,524288,1310720⟩ : Box) := S_44_15_2_2.good
theorem cut4 : split 'Y' (⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,524288,1310720⟩ : Box), (⟨23068672,23330816,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,7864320,7995392,524288,917504⟩ : Box) := S_44_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,7995392,8126464,524288,720896⟩ : Box) := S_44_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,7995392,8126464,720896,917504⟩ : Box) := S_44_15_2_5.good
theorem cut8 : split 'T' (⟨23330816,23461888,7995392,8126464,524288,917504⟩ : Box) = some ((⟨23330816,23461888,7995392,8126464,524288,720896⟩ : Box), (⟨23330816,23461888,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box) = some ((⟨23330816,23461888,7864320,7995392,524288,917504⟩ : Box), (⟨23330816,23461888,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23461888,23592960,7864320,8126464,524288,917504⟩ : Box) := S_44_15_2_6.good
theorem cut11 : split 'X' (⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box) = some ((⟨23330816,23461888,7864320,8126464,524288,917504⟩ : Box), (⟨23461888,23592960,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,7864320,8126464,917504,1310720⟩ : Box) := S_44_15_2_7.good
theorem cut13 : split 'T' (⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,7864320,8126464,524288,917504⟩ : Box), (⟨23330816,23592960,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,8126464,8388608,524288,1310720⟩ : Box) := S_44_15_2_8.good
theorem cut15 : split 'Y' (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,7864320,8126464,524288,1310720⟩ : Box), (⟨23330816,23592960,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,7864320,8388608,524288,1310720⟩ : Box), (⟨23330816,23592960,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,7864320,8126464,1310720,2097152⟩ : Box) := S_44_15_2_9.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,8126464,8388608,1310720,2097152⟩ : Box) := S_44_15_2_10.good
theorem cut19 : split 'Y' (⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,7864320,8126464,1310720,2097152⟩ : Box), (⟨23068672,23330816,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,7864320,8388608,1310720,2097152⟩ : Box) := S_44_15_2_11.good
theorem cut21 : split 'X' (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,7864320,8388608,1310720,2097152⟩ : Box), (⟨23330816,23592960,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,7864320,8388608,524288,1310720⟩ : Box), (⟨23068672,23592960,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨23068672,23592960,7864320,8388608,524288,2097152⟩ : Box) = rootBox 44 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 44 15 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F19d.R_44_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_44_15_2
def rows : List Address := [(44,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_44_15_2
