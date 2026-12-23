import SqPack.T5.F22a.S_41_107_4_0
import SqPack.T5.F22a.S_41_107_4_1
import SqPack.T5.F22a.S_41_107_4_2
import SqPack.T5.F22a.S_41_107_4_3
import SqPack.T5.F22a.S_41_107_4_4
import SqPack.T5.F22a.S_41_107_4_5
import SqPack.T5.F22a.S_41_107_4_6
import SqPack.T5.F22a.S_41_107_4_7
import SqPack.T5.F22a.S_41_107_4_8
import SqPack.T5.F22a.S_41_107_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_41_107_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21495808,22020096,56098816,56623104,4194304,5767168⟩ : Box) := S_41_107_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21495808,21757952,56098816,56623104,5767168,6553600⟩ : Box) := S_41_107_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21757952,22020096,56098816,56360960,5767168,6160384⟩ : Box) := S_41_107_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21757952,21889024,56098816,56360960,6160384,6553600⟩ : Box) := S_41_107_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21889024,22020096,56098816,56229888,6160384,6356992⟩ : Box) := S_41_107_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21889024,22020096,56098816,56229888,6356992,6553600⟩ : Box) := S_41_107_4_5.good
theorem cut6 : split 'T' (⟨21889024,22020096,56098816,56229888,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,56098816,56229888,6160384,6356992⟩ : Box), (⟨21889024,22020096,56098816,56229888,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21889024,22020096,56098816,56229888,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21889024,22020096,56229888,56360960,6160384,6553600⟩ : Box) := S_41_107_4_6.good
theorem cut8 : split 'Y' (⟨21889024,22020096,56098816,56360960,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,56098816,56229888,6160384,6553600⟩ : Box), (⟨21889024,22020096,56229888,56360960,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21889024,22020096,56098816,56360960,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨21757952,22020096,56098816,56360960,6160384,6553600⟩ : Box) = some ((⟨21757952,21889024,56098816,56360960,6160384,6553600⟩ : Box), (⟨21889024,22020096,56098816,56360960,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21757952,22020096,56098816,56360960,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨21757952,22020096,56098816,56360960,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,56098816,56360960,5767168,6160384⟩ : Box), (⟨21757952,22020096,56098816,56360960,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21757952,22020096,56098816,56360960,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21757952,22020096,56360960,56623104,5767168,6553600⟩ : Box) := S_41_107_4_7.good
theorem cut12 : split 'Y' (⟨21757952,22020096,56098816,56623104,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,56098816,56360960,5767168,6553600⟩ : Box), (⟨21757952,22020096,56360960,56623104,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21757952,22020096,56098816,56623104,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨21495808,22020096,56098816,56623104,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,56098816,56623104,5767168,6553600⟩ : Box), (⟨21757952,22020096,56098816,56623104,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21495808,22020096,56098816,56623104,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21495808,21757952,56098816,56623104,6553600,7340032⟩ : Box) := S_41_107_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21757952,22020096,56098816,56623104,6553600,7340032⟩ : Box) := S_41_107_4_9.good
theorem cut16 : split 'X' (⟨21495808,22020096,56098816,56623104,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,56098816,56623104,6553600,7340032⟩ : Box), (⟨21757952,22020096,56098816,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21495808,22020096,56098816,56623104,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨21495808,22020096,56098816,56623104,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,56098816,56623104,5767168,6553600⟩ : Box), (⟨21495808,22020096,56098816,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21495808,22020096,56098816,56623104,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨21495808,22020096,56098816,56623104,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,56098816,56623104,4194304,5767168⟩ : Box), (⟨21495808,22020096,56098816,56623104,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨21495808,22020096,56098816,56623104,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨21495808,22020096,56098816,56623104,4194304,7340032⟩ : Box) = rootBox 41 107 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 41 107 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22a.R_41_107_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_41_107_4
def rows : List Address := [(41,107,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_107_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_41_107_4
