import SqPack.T5.F19l.S_24_44_2_0
import SqPack.T5.F19l.S_24_44_2_1
import SqPack.T5.F19l.S_24_44_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_24_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,23068672,23592960,524288,1310720⟩ : Box) := S_24_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,23068672,23592960,524288,1310720⟩ : Box) := S_24_44_2_1.good
theorem cut2 : split 'X' (⟨12582912,13107200,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨12582912,12845056,23068672,23592960,524288,1310720⟩ : Box), (⟨12845056,13107200,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,23068672,23592960,1310720,2097152⟩ : Box) := S_24_44_2_2.good
theorem cut4 : split 'T' (⟨12582912,13107200,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,23068672,23592960,524288,1310720⟩ : Box), (⟨12582912,13107200,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨12582912,13107200,23068672,23592960,524288,2097152⟩ : Box) = rootBox 24 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 24 44 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19l.R_24_44_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_24_44_2
def rows : List Address := [(24,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_24_44_2
