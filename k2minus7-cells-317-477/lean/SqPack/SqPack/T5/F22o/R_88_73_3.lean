import SqPack.T5.F22o.S_88_73_3_0
import SqPack.T5.F22o.S_88_73_3_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_88_73_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,38273024,38797312,2097152,3145728⟩ : Box) := S_88_73_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,38273024,38797312,3145728,4194304⟩ : Box) := S_88_73_3_1.good
theorem cut2 : split 'T' (⟨46137344,46661632,38273024,38797312,2097152,4194304⟩ : Box) = some ((⟨46137344,46661632,38273024,38797312,2097152,3145728⟩ : Box), (⟨46137344,46661632,38273024,38797312,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,38273024,38797312,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨46137344,46661632,38273024,38797312,2097152,4194304⟩ : Box) = rootBox 88 73 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 88 73 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F22o.R_88_73_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_88_73_3
def rows : List Address := [(88,73,2097152,4194304)]
theorem paid : Paid rows := consPaid R_88_73_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_88_73_3
