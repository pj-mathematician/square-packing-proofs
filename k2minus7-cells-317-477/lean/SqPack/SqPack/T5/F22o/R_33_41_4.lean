import SqPack.T5.F22o.S_33_41_4_0
import SqPack.T5.F22o.S_33_41_4_1
import SqPack.T5.F22o.S_33_41_4_2
import SqPack.T5.F22o.S_33_41_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_33_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,21495808,22020096,4194304,5767168⟩ : Box) := S_33_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,21495808,22020096,5767168,6553600⟩ : Box) := S_33_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,21495808,22020096,5767168,6553600⟩ : Box) := S_33_41_4_2.good
theorem cut3 : split 'X' (⟨17301504,17825792,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨17301504,17563648,21495808,22020096,5767168,6553600⟩ : Box), (⟨17563648,17825792,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,21495808,22020096,6553600,7340032⟩ : Box) := S_33_41_4_3.good
theorem cut5 : split 'T' (⟨17301504,17825792,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨17301504,17825792,21495808,22020096,5767168,6553600⟩ : Box), (⟨17301504,17825792,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨17301504,17825792,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,21495808,22020096,4194304,5767168⟩ : Box), (⟨17301504,17825792,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨17301504,17825792,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 33 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 41 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22o.R_33_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_33_41_4
def rows : List Address := [(33,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_33_41_4
