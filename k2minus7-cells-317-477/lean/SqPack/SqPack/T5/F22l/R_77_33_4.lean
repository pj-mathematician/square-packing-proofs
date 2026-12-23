import SqPack.T5.F22l.S_77_33_4_0
import SqPack.T5.F22l.S_77_33_4_1
import SqPack.T5.F22l.S_77_33_4_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_77_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,17301504,17825792,4194304,4980736⟩ : Box) := S_77_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,17301504,17825792,4980736,5767168⟩ : Box) := S_77_33_4_1.good
theorem cut2 : split 'T' (⟨40370176,40894464,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨40370176,40894464,17301504,17825792,4194304,4980736⟩ : Box), (⟨40370176,40894464,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,17301504,17825792,5767168,7340032⟩ : Box) := S_77_33_4_2.good
theorem cut4 : split 'T' (⟨40370176,40894464,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨40370176,40894464,17301504,17825792,4194304,5767168⟩ : Box), (⟨40370176,40894464,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40370176,40894464,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨40370176,40894464,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 77 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 77 33 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F22l.R_77_33_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_77_33_4
def rows : List Address := [(77,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_77_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_77_33_4
