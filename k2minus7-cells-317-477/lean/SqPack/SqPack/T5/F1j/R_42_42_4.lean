import SqPack.T5.F1j.S_42_42_4_0
import SqPack.T5.F1j.S_42_42_4_1
import SqPack.T5.F1j.S_42_42_4_2
import SqPack.T5.F1j.S_42_42_4_3
import SqPack.T5.F1j.S_42_42_4_4
import SqPack.T5.F1j.S_42_42_4_5
import SqPack.T5.F1j.S_42_42_4_6
import SqPack.T5.F1j.S_42_42_4_7
import SqPack.T5.F1j.S_42_42_4_8
import SqPack.T5.F1j.S_42_42_4_9
import SqPack.T5.F1j.S_42_42_4_10
import SqPack.T5.F1j.S_42_42_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_42_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,22020096,22544384,4194304,5767168⟩ : Box) := S_42_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,22020096,22544384,5767168,6553600⟩ : Box) := S_42_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22020096,22282240,5767168,6553600⟩ : Box) := S_42_42_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22282240,22544384,5767168,6160384⟩ : Box) := S_42_42_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22282240,22544384,6160384,6553600⟩ : Box) := S_42_42_4_4.good
theorem cut5 : split 'T' (⟨22282240,22544384,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,22282240,22544384,5767168,6160384⟩ : Box), (⟨22282240,22544384,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨22282240,22544384,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,22020096,22282240,5767168,6553600⟩ : Box), (⟨22282240,22544384,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨22020096,22544384,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,22020096,22544384,5767168,6553600⟩ : Box), (⟨22282240,22544384,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,22020096,22282240,6553600,6946816⟩ : Box) := S_42_42_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,22020096,22282240,6553600,6946816⟩ : Box) := S_42_42_4_6.good
theorem cut10 : split 'X' (⟨22020096,22282240,22020096,22282240,6553600,6946816⟩ : Box) = some ((⟨22020096,22151168,22020096,22282240,6553600,6946816⟩ : Box), (⟨22151168,22282240,22020096,22282240,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,22020096,22282240,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,22020096,22282240,6946816,7340032⟩ : Box) := S_42_42_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,22020096,22282240,6946816,7340032⟩ : Box) := S_42_42_4_8.good
theorem cut13 : split 'X' (⟨22020096,22282240,22020096,22282240,6946816,7340032⟩ : Box) = some ((⟨22020096,22151168,22020096,22282240,6946816,7340032⟩ : Box), (⟨22151168,22282240,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,22020096,22282240,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨22020096,22282240,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,22020096,22282240,6553600,6946816⟩ : Box), (⟨22020096,22282240,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,22282240,22544384,6553600,7340032⟩ : Box) := S_42_42_4_9.good
theorem cut16 : split 'Y' (⟨22020096,22282240,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,22020096,22282240,6553600,7340032⟩ : Box), (⟨22020096,22282240,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22020096,22282240,6553600,7340032⟩ : Box) := S_42_42_4_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22282240,22544384,6553600,7340032⟩ : Box) := S_42_42_4_11.good
theorem cut19 : split 'Y' (⟨22282240,22544384,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨22282240,22544384,22020096,22282240,6553600,7340032⟩ : Box), (⟨22282240,22544384,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨22020096,22544384,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,22020096,22544384,6553600,7340032⟩ : Box), (⟨22282240,22544384,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'T' (⟨22020096,22544384,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,22020096,22544384,5767168,6553600⟩ : Box), (⟨22020096,22544384,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem cut22 : split 'T' (⟨22020096,22544384,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,22020096,22544384,4194304,5767168⟩ : Box), (⟨22020096,22544384,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨22020096,22544384,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 42 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 42 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1j.R_42_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_42_42_4
def rows : List Address := [(42,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_42_42_4
