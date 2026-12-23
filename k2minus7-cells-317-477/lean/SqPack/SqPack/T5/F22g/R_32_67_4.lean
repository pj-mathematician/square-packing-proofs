import SqPack.T5.F22g.S_32_67_4_0
import SqPack.T5.F22g.S_32_67_4_1
import SqPack.T5.F22g.S_32_67_4_2
import SqPack.T5.F22g.S_32_67_4_3
import SqPack.T5.F22g.S_32_67_4_4
import SqPack.T5.F22g.S_32_67_4_5
import SqPack.T5.F22g.S_32_67_4_6
import SqPack.T5.F22g.S_32_67_4_7
import SqPack.T5.F22g.S_32_67_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_32_67_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,35127296,35651584,4194304,5767168⟩ : Box) := S_32_67_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,35127296,35389440,5767168,6553600⟩ : Box) := S_32_67_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,35389440,35651584,5767168,6553600⟩ : Box) := S_32_67_4_2.good
theorem cut3 : split 'Y' (⟨16777216,17039360,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,35127296,35389440,5767168,6553600⟩ : Box), (⟨16777216,17039360,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,35127296,35389440,5767168,6160384⟩ : Box) := S_32_67_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17170432,35127296,35389440,6160384,6553600⟩ : Box) := S_32_67_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17170432,17301504,35127296,35389440,6160384,6553600⟩ : Box) := S_32_67_4_5.good
theorem cut7 : split 'X' (⟨17039360,17301504,35127296,35389440,6160384,6553600⟩ : Box) = some ((⟨17039360,17170432,35127296,35389440,6160384,6553600⟩ : Box), (⟨17170432,17301504,35127296,35389440,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,35127296,35389440,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨17039360,17301504,35127296,35389440,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,35127296,35389440,5767168,6160384⟩ : Box), (⟨17039360,17301504,35127296,35389440,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,35127296,35389440,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,35389440,35651584,5767168,6553600⟩ : Box) := S_32_67_4_6.good
theorem cut10 : split 'Y' (⟨17039360,17301504,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,35127296,35389440,5767168,6553600⟩ : Box), (⟨17039360,17301504,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨16777216,17301504,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,35127296,35651584,5767168,6553600⟩ : Box), (⟨17039360,17301504,35127296,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,35127296,35651584,6553600,7340032⟩ : Box) := S_32_67_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,35127296,35651584,6553600,7340032⟩ : Box) := S_32_67_4_8.good
theorem cut14 : split 'X' (⟨16777216,17301504,35127296,35651584,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,35127296,35651584,6553600,7340032⟩ : Box), (⟨17039360,17301504,35127296,35651584,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,35127296,35651584,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨16777216,17301504,35127296,35651584,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,35127296,35651584,5767168,6553600⟩ : Box), (⟨16777216,17301504,35127296,35651584,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,35127296,35651584,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨16777216,17301504,35127296,35651584,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,35127296,35651584,4194304,5767168⟩ : Box), (⟨16777216,17301504,35127296,35651584,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,35127296,35651584,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨16777216,17301504,35127296,35651584,4194304,7340032⟩ : Box) = rootBox 32 67 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 32 67 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22g.R_32_67_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_32_67_4
def rows : List Address := [(32,67,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_67_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_32_67_4
