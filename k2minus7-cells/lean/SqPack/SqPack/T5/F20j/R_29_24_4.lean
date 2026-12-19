import SqPack.T5.F20j.S_29_24_4_0
import SqPack.T5.F20j.S_29_24_4_1
import SqPack.T5.F20j.S_29_24_4_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_29_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨15204352,15728640,12582912,13107200,4194304,4980736⟩ : Box) := S_29_24_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨15204352,15728640,12582912,13107200,4980736,5767168⟩ : Box) := S_29_24_4_1.good
theorem cut2 : split 'T' (⟨15204352,15728640,12582912,13107200,4194304,5767168⟩ : Box) = some ((⟨15204352,15728640,12582912,13107200,4194304,4980736⟩ : Box), (⟨15204352,15728640,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨15204352,15728640,12582912,13107200,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨15204352,15728640,12582912,13107200,5767168,7340032⟩ : Box) := S_29_24_4_2.good
theorem cut4 : split 'T' (⟨15204352,15728640,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨15204352,15728640,12582912,13107200,4194304,5767168⟩ : Box), (⟨15204352,15728640,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨15204352,15728640,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨15204352,15728640,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 29 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 29 24 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F20j.R_29_24_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_29_24_4
def rows : List Address := [(29,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_29_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_29_24_4
