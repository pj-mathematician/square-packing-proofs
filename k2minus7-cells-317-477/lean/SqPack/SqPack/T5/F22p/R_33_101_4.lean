import SqPack.T5.F22p.S_33_101_4_0
import SqPack.T5.F22p.S_33_101_4_1
import SqPack.T5.F22p.S_33_101_4_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_33_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52953088,53477376,4194304,4980736⟩ : Box) := S_33_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52953088,53477376,4980736,5767168⟩ : Box) := S_33_101_4_1.good
theorem cut2 : split 'T' (⟨17301504,17825792,52953088,53477376,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,52953088,53477376,4194304,4980736⟩ : Box), (⟨17301504,17825792,52953088,53477376,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52953088,53477376,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52953088,53477376,5767168,7340032⟩ : Box) := S_33_101_4_2.good
theorem cut4 : split 'T' (⟨17301504,17825792,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,52953088,53477376,4194304,5767168⟩ : Box), (⟨17301504,17825792,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨17301504,17825792,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 33 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 101 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F22p.R_33_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_33_101_4
def rows : List Address := [(33,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_33_101_4
