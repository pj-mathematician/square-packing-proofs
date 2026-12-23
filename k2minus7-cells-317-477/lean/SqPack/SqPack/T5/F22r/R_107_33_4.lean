import SqPack.T5.F22r.S_107_33_4_0
import SqPack.T5.F22r.S_107_33_4_1
import SqPack.T5.F22r.S_107_33_4_2
import SqPack.T5.F22r.S_107_33_4_3
import SqPack.T5.F22r.S_107_33_4_4
import SqPack.T5.F22r.S_107_33_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_107_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17301504,17825792,4194304,4980736⟩ : Box) := S_107_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,17301504,17825792,4980736,5767168⟩ : Box) := S_107_33_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,17301504,17825792,4980736,5767168⟩ : Box) := S_107_33_4_2.good
theorem cut3 : split 'X' (⟨56098816,56623104,17301504,17825792,4980736,5767168⟩ : Box) = some ((⟨56098816,56360960,17301504,17825792,4980736,5767168⟩ : Box), (⟨56360960,56623104,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17301504,17825792,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨56098816,56623104,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨56098816,56623104,17301504,17825792,4194304,4980736⟩ : Box), (⟨56098816,56623104,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,17301504,17825792,5767168,6553600⟩ : Box) := S_107_33_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,17301504,17825792,5767168,6553600⟩ : Box) := S_107_33_4_4.good
theorem cut7 : split 'X' (⟨56098816,56623104,17301504,17825792,5767168,6553600⟩ : Box) = some ((⟨56098816,56360960,17301504,17825792,5767168,6553600⟩ : Box), (⟨56360960,56623104,17301504,17825792,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17301504,17825792,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17301504,17825792,6553600,7340032⟩ : Box) := S_107_33_4_5.good
theorem cut9 : split 'T' (⟨56098816,56623104,17301504,17825792,5767168,7340032⟩ : Box) = some ((⟨56098816,56623104,17301504,17825792,5767168,6553600⟩ : Box), (⟨56098816,56623104,17301504,17825792,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17301504,17825792,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨56098816,56623104,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨56098816,56623104,17301504,17825792,4194304,5767168⟩ : Box), (⟨56098816,56623104,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨56098816,56623104,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 107 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 33 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22r.R_107_33_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_107_33_4
def rows : List Address := [(107,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_107_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_107_33_4
