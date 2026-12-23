import SqPack.T5.F22e.S_47_24_2_0
import SqPack.T5.F22e.S_47_24_2_1
import SqPack.T5.F22e.S_47_24_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_47_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24641536,25165824,12582912,13107200,524288,1310720⟩ : Box) := S_47_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24641536,24903680,12582912,13107200,1310720,2097152⟩ : Box) := S_47_24_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24903680,25165824,12582912,13107200,1310720,2097152⟩ : Box) := S_47_24_2_2.good
theorem cut3 : split 'X' (⟨24641536,25165824,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨24641536,24903680,12582912,13107200,1310720,2097152⟩ : Box), (⟨24903680,25165824,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24641536,25165824,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨24641536,25165824,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨24641536,25165824,12582912,13107200,524288,1310720⟩ : Box), (⟨24641536,25165824,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨24641536,25165824,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨24641536,25165824,12582912,13107200,524288,2097152⟩ : Box) = rootBox 47 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 47 24 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22e.R_47_24_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_47_24_2
def rows : List Address := [(47,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_47_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_47_24_2
