import SqPack.T5.F22t.S_46_44_2_0
import SqPack.T5.F22t.S_46_44_2_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_46_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24117248,24641536,23068672,23592960,524288,1310720⟩ : Box) := S_46_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24117248,24641536,23068672,23592960,1310720,2097152⟩ : Box) := S_46_44_2_1.good
theorem cut2 : split 'T' (⟨24117248,24641536,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨24117248,24641536,23068672,23592960,524288,1310720⟩ : Box), (⟨24117248,24641536,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24117248,24641536,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨24117248,24641536,23068672,23592960,524288,2097152⟩ : Box) = rootBox 46 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 46 44 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F22t.R_46_44_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_46_44_2
def rows : List Address := [(46,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_46_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_46_44_2
