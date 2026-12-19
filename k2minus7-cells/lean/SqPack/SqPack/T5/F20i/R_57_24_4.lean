import SqPack.T5.F20i.S_57_24_4_0
import SqPack.T5.F20i.S_57_24_4_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_57_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨29884416,30408704,12582912,13107200,4194304,5767168⟩ : Box) := S_57_24_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨29884416,30408704,12582912,13107200,5767168,7340032⟩ : Box) := S_57_24_4_1.good
theorem cut2 : split 'T' (⟨29884416,30408704,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨29884416,30408704,12582912,13107200,4194304,5767168⟩ : Box), (⟨29884416,30408704,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨29884416,30408704,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨29884416,30408704,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 57 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 57 24 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F20i.R_57_24_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_57_24_4
def rows : List Address := [(57,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_57_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_57_24_4
