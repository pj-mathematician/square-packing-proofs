import SqPack.T5.F22r.S_32_42_4_0
import SqPack.T5.F22r.S_32_42_4_1
import SqPack.T5.F22r.S_32_42_4_2
import SqPack.T5.F22r.S_32_42_4_3
import SqPack.T5.F22r.S_32_42_4_4
import SqPack.T5.F22r.S_32_42_4_5
import SqPack.T5.F22r.S_32_42_4_6
import SqPack.T5.F22r.S_32_42_4_7
import SqPack.T5.F22r.S_32_42_4_8
import SqPack.T5.F22r.S_32_42_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_32_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,22020096,22544384,4194304,5767168⟩ : Box) := S_32_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,22020096,22544384,5767168,6553600⟩ : Box) := S_32_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22020096,22282240,5767168,6160384⟩ : Box) := S_32_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17170432,22020096,22282240,6160384,6553600⟩ : Box) := S_32_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,22020096,22282240,6160384,6553600⟩ : Box) := S_32_42_4_4.good
theorem cut5 : split 'X' (⟨17039360,17301504,22020096,22282240,6160384,6553600⟩ : Box) = some ((⟨17039360,17170432,22020096,22282240,6160384,6553600⟩ : Box), (⟨17170432,17301504,22020096,22282240,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22020096,22282240,6160384,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨17039360,17301504,22020096,22282240,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,22020096,22282240,5767168,6160384⟩ : Box), (⟨17039360,17301504,22020096,22282240,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22020096,22282240,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22282240,22544384,5767168,6160384⟩ : Box) := S_32_42_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22282240,22544384,6160384,6553600⟩ : Box) := S_32_42_4_6.good
theorem cut9 : split 'T' (⟨17039360,17301504,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,22282240,22544384,5767168,6160384⟩ : Box), (⟨17039360,17301504,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨17039360,17301504,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,22020096,22282240,5767168,6553600⟩ : Box), (⟨17039360,17301504,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨16777216,17301504,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,22020096,22544384,5767168,6553600⟩ : Box), (⟨17039360,17301504,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,22020096,22282240,6553600,7340032⟩ : Box) := S_32_42_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,22282240,22544384,6553600,7340032⟩ : Box) := S_32_42_4_8.good
theorem cut14 : split 'Y' (⟨16777216,17039360,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,22020096,22282240,6553600,7340032⟩ : Box), (⟨16777216,17039360,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,22020096,22544384,6553600,7340032⟩ : Box) := S_32_42_4_9.good
theorem cut16 : split 'X' (⟨16777216,17301504,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,22020096,22544384,6553600,7340032⟩ : Box), (⟨17039360,17301504,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨16777216,17301504,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,22020096,22544384,5767168,6553600⟩ : Box), (⟨16777216,17301504,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨16777216,17301504,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,22020096,22544384,4194304,5767168⟩ : Box), (⟨16777216,17301504,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨16777216,17301504,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 32 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 32 42 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22r.R_32_42_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_32_42_4
def rows : List Address := [(32,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_32_42_4
