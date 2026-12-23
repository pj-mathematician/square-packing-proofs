import SqPack.T5.F1g.S_51_54_4_0
import SqPack.T5.F1g.S_51_54_4_1
import SqPack.T5.F1g.S_51_54_4_2
import SqPack.T5.F1g.S_51_54_4_3
import SqPack.T5.F1g.S_51_54_4_4
import SqPack.T5.F1g.S_51_54_4_5
import SqPack.T5.F1g.S_51_54_4_6
import SqPack.T5.F1g.S_51_54_4_7
import SqPack.T5.F1g.S_51_54_4_8
import SqPack.T5.F1g.S_51_54_4_9
import SqPack.T5.F1g.S_51_54_4_10
import SqPack.T5.F1g.S_51_54_4_11
import SqPack.T5.F1g.S_51_54_4_12
import SqPack.T5.F1g.S_51_54_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_51_54_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,28311552,28835840,4194304,5767168⟩ : Box) := S_51_54_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,28311552,28835840,5767168,6553600⟩ : Box) := S_51_54_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,28311552,28573696,6553600,7340032⟩ : Box) := S_51_54_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,28573696,28835840,6553600,6946816⟩ : Box) := S_51_54_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,28573696,28704768,6946816,7340032⟩ : Box) := S_51_54_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,28704768,28835840,6946816,7143424⟩ : Box) := S_51_54_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26804224,28704768,28835840,7143424,7340032⟩ : Box) := S_51_54_4_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨26804224,26869760,28704768,28835840,7143424,7340032⟩ : Box) := S_51_54_4_7.good
theorem cut8 : split 'X' (⟨26738688,26869760,28704768,28835840,7143424,7340032⟩ : Box) = some ((⟨26738688,26804224,28704768,28835840,7143424,7340032⟩ : Box), (⟨26804224,26869760,28704768,28835840,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,28704768,28835840,7143424,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨26738688,26869760,28704768,28835840,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,28704768,28835840,6946816,7143424⟩ : Box), (⟨26738688,26869760,28704768,28835840,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,28704768,28835840,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨26738688,26869760,28573696,28835840,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,28573696,28704768,6946816,7340032⟩ : Box), (⟨26738688,26869760,28704768,28835840,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,26869760,28573696,28835840,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,28573696,28704768,6946816,7143424⟩ : Box) := S_51_54_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,26935296,28573696,28639232,7143424,7340032⟩ : Box) := S_51_54_4_9.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,26935296,28639232,28704768,7143424,7340032⟩ : Box) := S_51_54_4_10.good
theorem cut14 : split 'Y' (⟨26869760,26935296,28573696,28704768,7143424,7340032⟩ : Box) = some ((⟨26869760,26935296,28573696,28639232,7143424,7340032⟩ : Box), (⟨26869760,26935296,28639232,28704768,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,26935296,28573696,28704768,7143424,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨26935296,27000832,28573696,28704768,7143424,7340032⟩ : Box) := S_51_54_4_11.good
theorem cut16 : split 'X' (⟨26869760,27000832,28573696,28704768,7143424,7340032⟩ : Box) = some ((⟨26869760,26935296,28573696,28704768,7143424,7340032⟩ : Box), (⟨26935296,27000832,28573696,28704768,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,28573696,28704768,7143424,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨26869760,27000832,28573696,28704768,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,28573696,28704768,6946816,7143424⟩ : Box), (⟨26869760,27000832,28573696,28704768,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,28573696,28704768,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,28704768,28835840,6946816,7340032⟩ : Box) := S_51_54_4_12.good
theorem cut19 : split 'Y' (⟨26869760,27000832,28573696,28835840,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,28573696,28704768,6946816,7340032⟩ : Box), (⟨26869760,27000832,28704768,28835840,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨26869760,27000832,28573696,28835840,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨26738688,27000832,28573696,28835840,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,28573696,28835840,6946816,7340032⟩ : Box), (⟨26869760,27000832,28573696,28835840,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,28573696,28835840,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'T' (⟨26738688,27000832,28573696,28835840,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,28573696,28835840,6553600,6946816⟩ : Box), (⟨26738688,27000832,28573696,28835840,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,28573696,28835840,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'Y' (⟨26738688,27000832,28311552,28835840,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,28311552,28573696,6553600,7340032⟩ : Box), (⟨26738688,27000832,28573696,28835840,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27000832,28311552,28835840,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27000832,27262976,28311552,28835840,6553600,7340032⟩ : Box) := S_51_54_4_13.good
theorem cut24 : split 'X' (⟨26738688,27262976,28311552,28835840,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,28311552,28835840,6553600,7340032⟩ : Box), (⟨27000832,27262976,28311552,28835840,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,28311552,28835840,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨26738688,27262976,28311552,28835840,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,28311552,28835840,5767168,6553600⟩ : Box), (⟨26738688,27262976,28311552,28835840,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,28311552,28835840,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨26738688,27262976,28311552,28835840,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,28311552,28835840,4194304,5767168⟩ : Box), (⟨26738688,27262976,28311552,28835840,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨26738688,27262976,28311552,28835840,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨26738688,27262976,28311552,28835840,4194304,7340032⟩ : Box) = rootBox 51 54 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 51 54 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1g.R_51_54_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_51_54_4
def rows : List Address := [(51,54,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_54_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_51_54_4
