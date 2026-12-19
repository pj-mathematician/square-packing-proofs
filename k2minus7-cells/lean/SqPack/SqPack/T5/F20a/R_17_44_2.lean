import SqPack.T5.F20a.S_17_44_2_0
import SqPack.T5.F20a.S_17_44_2_1
import SqPack.T5.F20a.S_17_44_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_17_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8912896,9437184,23068672,23592960,524288,1310720⟩ : Box) := S_17_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8912896,9175040,23068672,23592960,1310720,2097152⟩ : Box) := S_17_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨9175040,9437184,23068672,23592960,1310720,2097152⟩ : Box) := S_17_44_2_2.good
theorem cut3 : split 'X' (⟨8912896,9437184,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨8912896,9175040,23068672,23592960,1310720,2097152⟩ : Box), (⟨9175040,9437184,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8912896,9437184,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨8912896,9437184,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨8912896,9437184,23068672,23592960,524288,1310720⟩ : Box), (⟨8912896,9437184,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8912896,9437184,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨8912896,9437184,23068672,23592960,524288,2097152⟩ : Box) = rootBox 17 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 17 44 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20a.R_17_44_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_17_44_2
def rows : List Address := [(17,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_17_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_17_44_2
