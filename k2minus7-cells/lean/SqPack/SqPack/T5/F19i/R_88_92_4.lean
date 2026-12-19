import SqPack.T5.F19i.S_88_92_4_0
import SqPack.T5.F19i.S_88_92_4_1
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_88_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,48234496,48758784,4194304,5767168⟩ : Box) := S_88_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,48234496,48758784,5767168,7340032⟩ : Box) := S_88_92_4_1.good
theorem cut2 : split 'T' (⟨46137344,46661632,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,48234496,48758784,4194304,5767168⟩ : Box), (⟨46137344,46661632,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨46137344,46661632,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 88 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 88 92 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F19i.R_88_92_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_88_92_4
def rows : List Address := [(88,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_88_92_4
