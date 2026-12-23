import SqPack.T5.F22e.S_102_108_4_0
import SqPack.T5.F22e.S_102_108_4_1
import SqPack.T5.F22e.S_102_108_4_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_102_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,56623104,57147392,4194304,5767168⟩ : Box) := S_102_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,56623104,57147392,5767168,6553600⟩ : Box) := S_102_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,56623104,57147392,6553600,7340032⟩ : Box) := S_102_108_4_2.good
theorem cut3 : split 'T' (⟨53477376,54001664,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨53477376,54001664,56623104,57147392,5767168,6553600⟩ : Box), (⟨53477376,54001664,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨53477376,54001664,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨53477376,54001664,56623104,57147392,4194304,5767168⟩ : Box), (⟨53477376,54001664,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53477376,54001664,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨53477376,54001664,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 102 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 102 108 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F22e.R_102_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_102_108_4
def rows : List Address := [(102,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_102_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_102_108_4
