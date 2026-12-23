import SqPack.T5.F22c.S_107_32_4_0
import SqPack.T5.F22c.S_107_32_4_1
import SqPack.T5.F22c.S_107_32_4_2
import SqPack.T5.F22c.S_107_32_4_3
import SqPack.T5.F22c.S_107_32_4_4
import SqPack.T5.F22c.S_107_32_4_5
import SqPack.T5.F22c.S_107_32_4_6
import SqPack.T5.F22c.S_107_32_4_7
import SqPack.T5.F22c.S_107_32_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_107_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,16777216,17301504,4194304,5767168⟩ : Box) := S_107_32_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,16777216,17301504,5767168,6553600⟩ : Box) := S_107_32_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,16777216,17301504,5767168,6553600⟩ : Box) := S_107_32_4_2.good
theorem cut3 : split 'X' (⟨56098816,56623104,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨56098816,56360960,16777216,17301504,5767168,6553600⟩ : Box), (⟨56360960,56623104,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,16777216,17039360,6553600,7340032⟩ : Box) := S_107_32_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,17039360,17301504,6553600,7340032⟩ : Box) := S_107_32_4_4.good
theorem cut6 : split 'Y' (⟨56098816,56360960,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨56098816,56360960,16777216,17039360,6553600,7340032⟩ : Box), (⟨56098816,56360960,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,16777216,17039360,6553600,6946816⟩ : Box) := S_107_32_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56492032,16777216,17039360,6946816,7340032⟩ : Box) := S_107_32_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,16777216,17039360,6946816,7340032⟩ : Box) := S_107_32_4_7.good
theorem cut10 : split 'X' (⟨56360960,56623104,16777216,17039360,6946816,7340032⟩ : Box) = some ((⟨56360960,56492032,16777216,17039360,6946816,7340032⟩ : Box), (⟨56492032,56623104,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,16777216,17039360,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨56360960,56623104,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨56360960,56623104,16777216,17039360,6553600,6946816⟩ : Box), (⟨56360960,56623104,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,17039360,17301504,6553600,7340032⟩ : Box) := S_107_32_4_8.good
theorem cut13 : split 'Y' (⟨56360960,56623104,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨56360960,56623104,16777216,17039360,6553600,7340032⟩ : Box), (⟨56360960,56623104,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨56098816,56623104,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨56098816,56360960,16777216,17301504,6553600,7340032⟩ : Box), (⟨56360960,56623104,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'T' (⟨56098816,56623104,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨56098816,56623104,16777216,17301504,5767168,6553600⟩ : Box), (⟨56098816,56623104,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨56098816,56623104,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨56098816,56623104,16777216,17301504,4194304,5767168⟩ : Box), (⟨56098816,56623104,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨56098816,56623104,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 107 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 32 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22c.R_107_32_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_107_32_4
def rows : List Address := [(107,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_107_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_107_32_4
