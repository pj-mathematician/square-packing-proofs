import SqPack.T5.F22i.S_54_41_4_0
import SqPack.T5.F22i.S_54_41_4_1
import SqPack.T5.F22i.S_54_41_4_2
import SqPack.T5.F22i.S_54_41_4_3
import SqPack.T5.F22i.S_54_41_4_4
import SqPack.T5.F22i.S_54_41_4_5
import SqPack.T5.F22i.S_54_41_4_6
import SqPack.T5.F22i.S_54_41_4_7
import SqPack.T5.F22i.S_54_41_4_8
import SqPack.T5.F22i.S_54_41_4_9
import SqPack.T5.F22i.S_54_41_4_10
import SqPack.T5.F22i.S_54_41_4_11
import SqPack.T5.F22i.S_54_41_4_12
import SqPack.T5.F22i.S_54_41_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_54_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,21495808,22020096,4194304,5767168⟩ : Box) := S_54_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21495808,21757952,5767168,6160384⟩ : Box) := S_54_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,21495808,21626880,6160384,6553600⟩ : Box) := S_54_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,21626880,21757952,6160384,6553600⟩ : Box) := S_54_41_4_3.good
theorem cut4 : split 'Y' (⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,21495808,21626880,6160384,6553600⟩ : Box), (⟨28311552,28442624,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,21495808,21757952,6160384,6553600⟩ : Box) := S_54_41_4_4.good
theorem cut6 : split 'X' (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box), (⟨28442624,28573696,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,5767168,6160384⟩ : Box), (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21757952,22020096,5767168,6160384⟩ : Box) := S_54_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21757952,22020096,6160384,6553600⟩ : Box) := S_54_41_4_6.good
theorem cut10 : split 'T' (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21757952,22020096,5767168,6160384⟩ : Box), (⟨28311552,28573696,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box), (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,21495808,21757952,5767168,6160384⟩ : Box) := S_54_41_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28704768,21495808,21757952,6160384,6553600⟩ : Box) := S_54_41_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28704768,28835840,21495808,21757952,6160384,6553600⟩ : Box) := S_54_41_4_9.good
theorem cut15 : split 'X' (⟨28573696,28835840,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28573696,28704768,21495808,21757952,6160384,6553600⟩ : Box), (⟨28704768,28835840,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨28573696,28835840,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,21495808,21757952,5767168,6160384⟩ : Box), (⟨28573696,28835840,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,21757952,22020096,5767168,6553600⟩ : Box) := S_54_41_4_10.good
theorem cut18 : split 'Y' (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,21495808,21757952,5767168,6553600⟩ : Box), (⟨28573696,28835840,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box), (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box) := S_54_41_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21757952,22020096,6553600,7340032⟩ : Box) := S_54_41_4_12.good
theorem cut22 : split 'Y' (⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box), (⟨28311552,28573696,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,21495808,22020096,6553600,7340032⟩ : Box) := S_54_41_4_13.good
theorem cut24 : split 'X' (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box), (⟨28573696,28835840,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box), (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,21495808,22020096,4194304,5767168⟩ : Box), (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 54 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 41 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22i.R_54_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_54_41_4
def rows : List Address := [(54,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_54_41_4
