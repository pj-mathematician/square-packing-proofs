import SqPack.T5.F21e.S_44_80_3_0
import SqPack.T5.F21e.S_44_80_3_1
import SqPack.T5.F21e.S_44_80_3_2
import SqPack.T5.F21e.S_44_80_3_3
import SqPack.T5.F21e.S_44_80_3_4
import SqPack.T5.F21e.S_44_80_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_44_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41943040,42467328,2097152,2621440⟩ : Box) := S_44_80_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,41943040,42205184,2621440,3145728⟩ : Box) := S_44_80_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,42205184,42467328,2621440,3145728⟩ : Box) := S_44_80_3_2.good
theorem cut3 : split 'Y' (⟨23068672,23330816,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,41943040,42205184,2621440,3145728⟩ : Box), (⟨23068672,23330816,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41943040,42205184,2621440,3145728⟩ : Box) := S_44_80_3_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,42205184,42467328,2621440,3145728⟩ : Box) := S_44_80_3_4.good
theorem cut6 : split 'Y' (⟨23330816,23592960,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨23330816,23592960,41943040,42205184,2621440,3145728⟩ : Box), (⟨23330816,23592960,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨23068672,23592960,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,41943040,42467328,2621440,3145728⟩ : Box), (⟨23330816,23592960,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨23068672,23592960,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨23068672,23592960,41943040,42467328,2097152,2621440⟩ : Box), (⟨23068672,23592960,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41943040,42467328,3145728,4194304⟩ : Box) := S_44_80_3_5.good
theorem cut10 : split 'T' (⟨23068672,23592960,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨23068672,23592960,41943040,42467328,2097152,3145728⟩ : Box), (⟨23068672,23592960,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨23068672,23592960,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 44 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 80 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21e.R_44_80_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_44_80_3
def rows : List Address := [(44,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_44_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_44_80_3
