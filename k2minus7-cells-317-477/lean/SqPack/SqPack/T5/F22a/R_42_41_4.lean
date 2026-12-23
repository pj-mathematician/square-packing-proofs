import SqPack.T5.F22a.S_42_41_4_0
import SqPack.T5.F22a.S_42_41_4_1
import SqPack.T5.F22a.S_42_41_4_2
import SqPack.T5.F22a.S_42_41_4_3
import SqPack.T5.F22a.S_42_41_4_4
import SqPack.T5.F22a.S_42_41_4_5
import SqPack.T5.F22a.S_42_41_4_6
import SqPack.T5.F22a.S_42_41_4_7
import SqPack.T5.F22a.S_42_41_4_8
import SqPack.T5.F22a.S_42_41_4_9
import SqPack.T5.F22a.S_42_41_4_10
import SqPack.T5.F22a.S_42_41_4_11
import SqPack.T5.F22a.S_42_41_4_12
import SqPack.T5.F22a.S_42_41_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_42_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,21495808,22020096,4194304,5767168⟩ : Box) := S_42_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,21495808,22020096,5767168,6553600⟩ : Box) := S_42_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21495808,21757952,5767168,6160384⟩ : Box) := S_42_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22413312,21495808,21757952,6160384,6553600⟩ : Box) := S_42_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,21495808,21626880,6160384,6553600⟩ : Box) := S_42_41_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,21626880,21757952,6160384,6553600⟩ : Box) := S_42_41_4_5.good
theorem cut6 : split 'Y' (⟨22413312,22544384,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨22413312,22544384,21495808,21626880,6160384,6553600⟩ : Box), (⟨22413312,22544384,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22282240,22544384,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨22282240,22413312,21495808,21757952,6160384,6553600⟩ : Box), (⟨22413312,22544384,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨22282240,22544384,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,21495808,21757952,5767168,6160384⟩ : Box), (⟨22282240,22544384,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21757952,22020096,5767168,6160384⟩ : Box) := S_42_41_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22413312,21757952,22020096,6160384,6553600⟩ : Box) := S_42_41_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,21757952,21889024,6160384,6553600⟩ : Box) := S_42_41_4_8.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,21889024,22020096,6160384,6553600⟩ : Box) := S_42_41_4_9.good
theorem cut13 : split 'Y' (⟨22413312,22544384,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨22413312,22544384,21757952,21889024,6160384,6553600⟩ : Box), (⟨22413312,22544384,21889024,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22413312,22544384,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨22282240,22544384,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨22282240,22413312,21757952,22020096,6160384,6553600⟩ : Box), (⟨22413312,22544384,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨22282240,22544384,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,21757952,22020096,5767168,6160384⟩ : Box), (⟨22282240,22544384,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'Y' (⟨22282240,22544384,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,21495808,21757952,5767168,6553600⟩ : Box), (⟨22282240,22544384,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'X' (⟨22020096,22544384,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,21495808,22020096,5767168,6553600⟩ : Box), (⟨22282240,22544384,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,21495808,21757952,6553600,7340032⟩ : Box) := S_42_41_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,21757952,22020096,6553600,6946816⟩ : Box) := S_42_41_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,21757952,22020096,6946816,7340032⟩ : Box) := S_42_41_4_12.good
theorem cut21 : split 'T' (⟨22020096,22282240,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,21757952,22020096,6553600,6946816⟩ : Box), (⟨22020096,22282240,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨22020096,22282240,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,21495808,21757952,6553600,7340032⟩ : Box), (⟨22020096,22282240,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,21495808,22020096,6553600,7340032⟩ : Box) := S_42_41_4_13.good
theorem cut24 : split 'X' (⟨22020096,22544384,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,21495808,22020096,6553600,7340032⟩ : Box), (⟨22282240,22544384,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨22020096,22544384,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,21495808,22020096,5767168,6553600⟩ : Box), (⟨22020096,22544384,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨22020096,22544384,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,21495808,22020096,4194304,5767168⟩ : Box), (⟨22020096,22544384,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨22020096,22544384,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 42 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 42 41 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22a.R_42_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_42_41_4
def rows : List Address := [(42,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_42_41_4
