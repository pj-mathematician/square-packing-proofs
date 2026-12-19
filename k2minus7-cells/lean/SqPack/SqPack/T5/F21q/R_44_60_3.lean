import SqPack.T5.F21q.S_44_60_3_0
import SqPack.T5.F21q.S_44_60_3_1
import SqPack.T5.F21q.S_44_60_3_2
import SqPack.T5.F21q.S_44_60_3_3
import SqPack.T5.F21q.S_44_60_3_4
import SqPack.T5.F21q.S_44_60_3_5
import SqPack.T5.F21q.S_44_60_3_6
import SqPack.T5.F21q.S_44_60_3_7
import SqPack.T5.F21q.S_44_60_3_8
import SqPack.T5.F21q.S_44_60_3_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_44_60_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31457280,31981568,2097152,2621440⟩ : Box) := S_44_60_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,31457280,31719424,2621440,3145728⟩ : Box) := S_44_60_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,31719424,31981568,2621440,3145728⟩ : Box) := S_44_60_3_2.good
theorem cut3 : split 'Y' (⟨23068672,23330816,31457280,31981568,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,31457280,31719424,2621440,3145728⟩ : Box), (⟨23068672,23330816,31719424,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,31457280,31981568,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31457280,31981568,2621440,3145728⟩ : Box) := S_44_60_3_3.good
theorem cut5 : split 'X' (⟨23068672,23592960,31457280,31981568,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,31457280,31981568,2621440,3145728⟩ : Box), (⟨23330816,23592960,31457280,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31457280,31981568,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨23068672,23592960,31457280,31981568,2097152,3145728⟩ : Box) = some ((⟨23068672,23592960,31457280,31981568,2097152,2621440⟩ : Box), (⟨23068672,23592960,31457280,31981568,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31457280,31981568,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31457280,31981568,3145728,3670016⟩ : Box) := S_44_60_3_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,31457280,31981568,3670016,4194304⟩ : Box) := S_44_60_3_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31457280,31719424,3670016,3932160⟩ : Box) := S_44_60_3_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,31457280,31719424,3932160,4194304⟩ : Box) := S_44_60_3_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,31457280,31719424,3932160,4194304⟩ : Box) := S_44_60_3_8.good
theorem cut12 : split 'X' (⟨23330816,23592960,31457280,31719424,3932160,4194304⟩ : Box) = some ((⟨23330816,23461888,31457280,31719424,3932160,4194304⟩ : Box), (⟨23461888,23592960,31457280,31719424,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31457280,31719424,3932160,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨23330816,23592960,31457280,31719424,3670016,4194304⟩ : Box) = some ((⟨23330816,23592960,31457280,31719424,3670016,3932160⟩ : Box), (⟨23330816,23592960,31457280,31719424,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31457280,31719424,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31719424,31981568,3670016,4194304⟩ : Box) := S_44_60_3_9.good
theorem cut15 : split 'Y' (⟨23330816,23592960,31457280,31981568,3670016,4194304⟩ : Box) = some ((⟨23330816,23592960,31457280,31719424,3670016,4194304⟩ : Box), (⟨23330816,23592960,31719424,31981568,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31457280,31981568,3670016,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨23068672,23592960,31457280,31981568,3670016,4194304⟩ : Box) = some ((⟨23068672,23330816,31457280,31981568,3670016,4194304⟩ : Box), (⟨23330816,23592960,31457280,31981568,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31457280,31981568,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'T' (⟨23068672,23592960,31457280,31981568,3145728,4194304⟩ : Box) = some ((⟨23068672,23592960,31457280,31981568,3145728,3670016⟩ : Box), (⟨23068672,23592960,31457280,31981568,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31457280,31981568,3145728,4194304⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'T' (⟨23068672,23592960,31457280,31981568,2097152,4194304⟩ : Box) = some ((⟨23068672,23592960,31457280,31981568,2097152,3145728⟩ : Box), (⟨23068672,23592960,31457280,31981568,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31457280,31981568,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good6 good17

theorem top : (⟨23068672,23592960,31457280,31981568,2097152,4194304⟩ : Box) = rootBox 44 60 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 60 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F21q.R_44_60_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_44_60_3
def rows : List Address := [(44,60,2097152,4194304)]
theorem paid : Paid rows := consPaid R_44_60_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_44_60_3
