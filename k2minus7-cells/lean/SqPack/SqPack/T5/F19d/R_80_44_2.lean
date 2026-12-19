import SqPack.T5.F19d.S_80_44_2_0
import SqPack.T5.F19d.S_80_44_2_1
import SqPack.T5.F19d.S_80_44_2_2
import SqPack.T5.F19d.S_80_44_2_3
import SqPack.T5.F19d.S_80_44_2_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_80_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,23068672,23592960,524288,1310720⟩ : Box) := S_80_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,23068672,23330816,1310720,2097152⟩ : Box) := S_80_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,23330816,23592960,1310720,1703936⟩ : Box) := S_80_44_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,23330816,23592960,1703936,2097152⟩ : Box) := S_80_44_2_3.good
theorem cut4 : split 'T' (⟨41943040,42205184,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,23330816,23592960,1310720,1703936⟩ : Box), (⟨41943040,42205184,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨41943040,42205184,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,23068672,23330816,1310720,2097152⟩ : Box), (⟨41943040,42205184,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,23068672,23592960,1310720,2097152⟩ : Box) := S_80_44_2_4.good
theorem cut7 : split 'X' (⟨41943040,42467328,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,23068672,23592960,1310720,2097152⟩ : Box), (⟨42205184,42467328,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41943040,42467328,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨41943040,42467328,23068672,23592960,524288,1310720⟩ : Box), (⟨41943040,42467328,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨41943040,42467328,23068672,23592960,524288,2097152⟩ : Box) = rootBox 80 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 80 44 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F19d.R_80_44_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_80_44_2
def rows : List Address := [(80,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_80_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_80_44_2
