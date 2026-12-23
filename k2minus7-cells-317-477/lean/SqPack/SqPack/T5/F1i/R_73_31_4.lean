import SqPack.T5.F1i.S_73_31_4_0
import SqPack.T5.F1i.S_73_31_4_1
import SqPack.T5.F1i.S_73_31_4_2
import SqPack.T5.F1i.S_73_31_4_3
import SqPack.T5.F1i.S_73_31_4_4
import SqPack.T5.F1i.S_73_31_4_5
import SqPack.T5.F1i.S_73_31_4_6
import SqPack.T5.F1i.S_73_31_4_7
import SqPack.T5.F1i.S_73_31_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_73_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,16252928,16777216,4194304,5767168⟩ : Box) := S_73_31_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,16252928,16777216,5767168,6553600⟩ : Box) := S_73_31_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,16252928,16515072,5767168,6553600⟩ : Box) := S_73_31_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38666240,16515072,16777216,5767168,6160384⟩ : Box) := S_73_31_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,16515072,16646144,5767168,5963776⟩ : Box) := S_73_31_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,16515072,16646144,5963776,6160384⟩ : Box) := S_73_31_4_5.good
theorem cut6 : split 'T' (⟨38666240,38797312,16515072,16646144,5767168,6160384⟩ : Box) = some ((⟨38666240,38797312,16515072,16646144,5767168,5963776⟩ : Box), (⟨38666240,38797312,16515072,16646144,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,16515072,16646144,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,16646144,16777216,5767168,6160384⟩ : Box) := S_73_31_4_6.good
theorem cut8 : split 'Y' (⟨38666240,38797312,16515072,16777216,5767168,6160384⟩ : Box) = some ((⟨38666240,38797312,16515072,16646144,5767168,6160384⟩ : Box), (⟨38666240,38797312,16646144,16777216,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38666240,38797312,16515072,16777216,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨38535168,38797312,16515072,16777216,5767168,6160384⟩ : Box) = some ((⟨38535168,38666240,16515072,16777216,5767168,6160384⟩ : Box), (⟨38666240,38797312,16515072,16777216,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,16515072,16777216,5767168,6160384⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,16515072,16777216,6160384,6553600⟩ : Box) := S_73_31_4_7.good
theorem cut11 : split 'T' (⟨38535168,38797312,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨38535168,38797312,16515072,16777216,5767168,6160384⟩ : Box), (⟨38535168,38797312,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨38535168,38797312,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨38535168,38797312,16252928,16515072,5767168,6553600⟩ : Box), (⟨38535168,38797312,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨38273024,38797312,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,16252928,16777216,5767168,6553600⟩ : Box), (⟨38535168,38797312,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,16252928,16777216,6553600,7340032⟩ : Box) := S_73_31_4_8.good
theorem cut15 : split 'T' (⟨38273024,38797312,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨38273024,38797312,16252928,16777216,5767168,6553600⟩ : Box), (⟨38273024,38797312,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨38273024,38797312,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,16252928,16777216,4194304,5767168⟩ : Box), (⟨38273024,38797312,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨38273024,38797312,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 73 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 31 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_73_31_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_73_31_4
def rows : List Address := [(73,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_73_31_4
