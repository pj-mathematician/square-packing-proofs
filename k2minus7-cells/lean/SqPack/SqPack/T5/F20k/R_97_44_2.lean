import SqPack.T5.F20k.S_97_44_2_0
import SqPack.T5.F20k.S_97_44_2_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_97_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,23068672,23592960,524288,1310720⟩ : Box) := S_97_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,23068672,23592960,1310720,2097152⟩ : Box) := S_97_44_2_1.good
theorem cut2 : split 'T' (⟨50855936,51380224,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨50855936,51380224,23068672,23592960,524288,1310720⟩ : Box), (⟨50855936,51380224,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨50855936,51380224,23068672,23592960,524288,2097152⟩ : Box) = rootBox 97 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 97 44 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F20k.R_97_44_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_97_44_2
def rows : List Address := [(97,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_97_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_97_44_2
