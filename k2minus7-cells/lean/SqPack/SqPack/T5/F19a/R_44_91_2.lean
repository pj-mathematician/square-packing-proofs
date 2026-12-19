import SqPack.T5.F19a.S_44_91_2_0
import SqPack.T5.F19a.S_44_91_2_1
import SqPack.T5.F19a.S_44_91_2_2
import SqPack.T5.F19a.S_44_91_2_3
import SqPack.T5.F19a.S_44_91_2_4
import SqPack.T5.F19a.S_44_91_2_5
import SqPack.T5.F19a.S_44_91_2_6
import SqPack.T5.F19a.S_44_91_2_7
import SqPack.T5.F19a.S_44_91_2_8
import SqPack.T5.F19a.S_44_91_2_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_44_91_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,47710208,48234496,524288,1310720⟩ : Box) := S_44_91_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47710208,47972352,524288,917504⟩ : Box) := S_44_91_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,47710208,47972352,917504,1310720⟩ : Box) := S_44_91_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23461888,23592960,47710208,47972352,917504,1310720⟩ : Box) := S_44_91_2_3.good
theorem cut4 : split 'X' (⟨23330816,23592960,47710208,47972352,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,47710208,47972352,917504,1310720⟩ : Box), (⟨23461888,23592960,47710208,47972352,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47710208,47972352,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨23330816,23592960,47710208,47972352,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,47710208,47972352,524288,917504⟩ : Box), (⟨23330816,23592960,47710208,47972352,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47710208,47972352,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47972352,48234496,524288,917504⟩ : Box) := S_44_91_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23461888,47972352,48234496,917504,1310720⟩ : Box) := S_44_91_2_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23461888,23592960,47972352,48234496,917504,1310720⟩ : Box) := S_44_91_2_6.good
theorem cut9 : split 'X' (⟨23330816,23592960,47972352,48234496,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,47972352,48234496,917504,1310720⟩ : Box), (⟨23461888,23592960,47972352,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47972352,48234496,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨23330816,23592960,47972352,48234496,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,47972352,48234496,524288,917504⟩ : Box), (⟨23330816,23592960,47972352,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47972352,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨23330816,23592960,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,47710208,47972352,524288,1310720⟩ : Box), (⟨23330816,23592960,47972352,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨23068672,23592960,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,47710208,48234496,524288,1310720⟩ : Box), (⟨23330816,23592960,47710208,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23330816,47710208,48234496,1310720,2097152⟩ : Box) := S_44_91_2_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47710208,47972352,1310720,2097152⟩ : Box) := S_44_91_2_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47972352,48234496,1310720,2097152⟩ : Box) := S_44_91_2_9.good
theorem cut16 : split 'Y' (⟨23330816,23592960,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,47710208,47972352,1310720,2097152⟩ : Box), (⟨23330816,23592960,47972352,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23330816,23592960,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨23068672,23592960,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,47710208,48234496,1310720,2097152⟩ : Box), (⟨23330816,23592960,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨23068672,23592960,47710208,48234496,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,47710208,48234496,524288,1310720⟩ : Box), (⟨23068672,23592960,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨23068672,23592960,47710208,48234496,524288,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨23068672,23592960,47710208,48234496,524288,2097152⟩ : Box) = rootBox 44 91 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 44 91 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F19a.R_44_91_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_44_91_2
def rows : List Address := [(44,91,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_91_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_44_91_2
