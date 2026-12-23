import SqPack.T5.F22t.S_44_80_2_0
import SqPack.T5.F22t.S_44_80_2_1
import SqPack.T5.F22t.S_44_80_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_44_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,41943040,42467328,524288,1310720⟩ : Box) := S_44_80_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,41943040,42467328,1310720,2097152⟩ : Box) := S_44_80_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23330816,23592960,41943040,42467328,1310720,2097152⟩ : Box) := S_44_80_2_2.good
theorem cut3 : split 'X' (⟨23068672,23592960,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,41943040,42467328,1310720,2097152⟩ : Box), (⟨23330816,23592960,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨23068672,23592960,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,41943040,42467328,524288,1310720⟩ : Box), (⟨23068672,23592960,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨23068672,23592960,41943040,42467328,524288,2097152⟩ : Box) = rootBox 44 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 44 80 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22t.R_44_80_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_44_80_2
def rows : List Address := [(44,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_44_80_2
