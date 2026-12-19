import SqPack.T5.F20k.S_24_31_4_0
import SqPack.T5.F20k.S_24_31_4_1
import SqPack.T5.F20k.S_24_31_4_2
import SqPack.T5.F20k.S_24_31_4_3
import SqPack.T5.F20k.S_24_31_4_4
import SqPack.T5.F20k.S_24_31_4_5
import SqPack.T5.F20k.S_24_31_4_6
import SqPack.T5.F20k.S_24_31_4_7
import SqPack.T5.F20k.S_24_31_4_8
import SqPack.T5.F20k.S_24_31_4_9
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_24_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,16252928,16777216,4194304,5767168⟩ : Box) := S_24_31_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,16252928,16515072,5767168,6553600⟩ : Box) := S_24_31_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,16515072,16777216,5767168,6160384⟩ : Box) := S_24_31_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12713984,16515072,16646144,6160384,6553600⟩ : Box) := S_24_31_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12713984,16646144,16777216,6160384,6553600⟩ : Box) := S_24_31_4_4.good
theorem cut5 : split 'Y' (⟨12582912,12713984,16515072,16777216,6160384,6553600⟩ : Box) = some ((⟨12582912,12713984,16515072,16646144,6160384,6553600⟩ : Box), (⟨12582912,12713984,16646144,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12713984,16515072,16777216,6160384,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12713984,12845056,16515072,16777216,6160384,6553600⟩ : Box) := S_24_31_4_5.good
theorem cut7 : split 'X' (⟨12582912,12845056,16515072,16777216,6160384,6553600⟩ : Box) = some ((⟨12582912,12713984,16515072,16777216,6160384,6553600⟩ : Box), (⟨12713984,12845056,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,16515072,16777216,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12582912,12845056,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨12582912,12845056,16515072,16777216,5767168,6160384⟩ : Box), (⟨12582912,12845056,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨12582912,12845056,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨12582912,12845056,16252928,16515072,5767168,6553600⟩ : Box), (⟨12582912,12845056,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,12845056,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,16252928,16515072,5767168,6160384⟩ : Box) := S_24_31_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,16252928,16515072,6160384,6553600⟩ : Box) := S_24_31_4_7.good
theorem cut12 : split 'T' (⟨12845056,13107200,16252928,16515072,5767168,6553600⟩ : Box) = some ((⟨12845056,13107200,16252928,16515072,5767168,6160384⟩ : Box), (⟨12845056,13107200,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,16252928,16515072,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,16515072,16777216,5767168,6553600⟩ : Box) := S_24_31_4_8.good
theorem cut14 : split 'Y' (⟨12845056,13107200,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨12845056,13107200,16252928,16515072,5767168,6553600⟩ : Box), (⟨12845056,13107200,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12845056,13107200,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨12582912,13107200,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨12582912,12845056,16252928,16777216,5767168,6553600⟩ : Box), (⟨12845056,13107200,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,16252928,16777216,6553600,7340032⟩ : Box) := S_24_31_4_9.good
theorem cut17 : split 'T' (⟨12582912,13107200,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨12582912,13107200,16252928,16777216,5767168,6553600⟩ : Box), (⟨12582912,13107200,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨12582912,13107200,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,16252928,16777216,4194304,5767168⟩ : Box), (⟨12582912,13107200,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12582912,13107200,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨12582912,13107200,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 24 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 24 31 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F20k.R_24_31_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_24_31_4
def rows : List Address := [(24,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_24_31_4
