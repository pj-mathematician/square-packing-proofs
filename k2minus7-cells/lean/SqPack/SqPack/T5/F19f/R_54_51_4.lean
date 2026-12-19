import SqPack.T5.F19f.S_54_51_4_0
import SqPack.T5.F19f.S_54_51_4_1
import SqPack.T5.F19f.S_54_51_4_2
import SqPack.T5.F19f.S_54_51_4_3
import SqPack.T5.F19f.S_54_51_4_4
import SqPack.T5.F19f.S_54_51_4_5
import SqPack.T5.F19f.S_54_51_4_6
import SqPack.T5.F19f.S_54_51_4_7
import SqPack.T5.F19f.S_54_51_4_8
import SqPack.T5.F19f.S_54_51_4_9
import SqPack.T5.F19f.S_54_51_4_10
import SqPack.T5.F19f.S_54_51_4_11
import SqPack.T5.F19f.S_54_51_4_12
import SqPack.T5.F19f.S_54_51_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_54_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,26738688,27262976,4194304,5767168⟩ : Box) := S_54_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,26738688,27000832,5767168,6160384⟩ : Box) := S_54_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,26738688,27000832,6160384,6553600⟩ : Box) := S_54_51_4_2.good
theorem cut3 : split 'T' (⟨28311552,28573696,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26738688,27000832,5767168,6160384⟩ : Box), (⟨28311552,28573696,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,27000832,27262976,5767168,6553600⟩ : Box) := S_54_51_4_3.good
theorem cut5 : split 'Y' (⟨28311552,28573696,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26738688,27000832,5767168,6553600⟩ : Box), (⟨28311552,28573696,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27000832,5767168,6160384⟩ : Box) := S_54_51_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,26738688,27000832,6160384,6553600⟩ : Box) := S_54_51_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,26738688,27000832,6160384,6553600⟩ : Box) := S_54_51_4_6.good
theorem cut9 : split 'X' (⟨28573696,28835840,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨28573696,28704768,26738688,27000832,6160384,6553600⟩ : Box), (⟨28704768,28835840,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨28573696,28835840,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,26738688,27000832,5767168,6160384⟩ : Box), (⟨28573696,28835840,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,27000832,27262976,5767168,6553600⟩ : Box) := S_54_51_4_7.good
theorem cut12 : split 'Y' (⟨28573696,28835840,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,26738688,27000832,5767168,6553600⟩ : Box), (⟨28573696,28835840,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨28311552,28835840,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26738688,27262976,5767168,6553600⟩ : Box), (⟨28573696,28835840,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,26738688,27262976,6553600,7340032⟩ : Box) := S_54_51_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,26738688,26869760,6553600,6946816⟩ : Box) := S_54_51_4_9.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,26869760,27000832,6553600,6946816⟩ : Box) := S_54_51_4_10.good
theorem cut17 : split 'Y' (⟨28573696,28704768,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨28573696,28704768,26738688,26869760,6553600,6946816⟩ : Box), (⟨28573696,28704768,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28704768,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28704768,28835840,26738688,27000832,6553600,6946816⟩ : Box) := S_54_51_4_11.good
theorem cut19 : split 'X' (⟨28573696,28835840,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨28573696,28704768,26738688,27000832,6553600,6946816⟩ : Box), (⟨28704768,28835840,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27000832,6946816,7340032⟩ : Box) := S_54_51_4_12.good
theorem cut21 : split 'T' (⟨28573696,28835840,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨28573696,28835840,26738688,27000832,6553600,6946816⟩ : Box), (⟨28573696,28835840,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,27000832,27262976,6553600,7340032⟩ : Box) := S_54_51_4_13.good
theorem cut23 : split 'Y' (⟨28573696,28835840,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨28573696,28835840,26738688,27000832,6553600,7340032⟩ : Box), (⟨28573696,28835840,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨28311552,28835840,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,26738688,27262976,6553600,7340032⟩ : Box), (⟨28573696,28835840,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem cut25 : split 'T' (⟨28311552,28835840,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,26738688,27262976,5767168,6553600⟩ : Box), (⟨28311552,28835840,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem cut26 : split 'T' (⟨28311552,28835840,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,26738688,27262976,4194304,5767168⟩ : Box), (⟨28311552,28835840,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨28311552,28835840,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 54 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 51 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19f.R_54_51_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_54_51_4
def rows : List Address := [(54,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_54_51_4
