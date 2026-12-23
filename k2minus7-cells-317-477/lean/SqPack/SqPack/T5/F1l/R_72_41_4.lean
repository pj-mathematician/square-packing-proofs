import SqPack.T5.F1l.S_72_41_4_0
import SqPack.T5.F1l.S_72_41_4_1
import SqPack.T5.F1l.S_72_41_4_2
import SqPack.T5.F1l.S_72_41_4_3
import SqPack.T5.F1l.S_72_41_4_4
import SqPack.T5.F1l.S_72_41_4_5
import SqPack.T5.F1l.S_72_41_4_6
import SqPack.T5.F1l.S_72_41_4_7
import SqPack.T5.F1l.S_72_41_4_8
import SqPack.T5.F1l.S_72_41_4_9
import SqPack.T5.F1l.S_72_41_4_10
import SqPack.T5.F1l.S_72_41_4_11
import SqPack.T5.F1l.S_72_41_4_12
import SqPack.T5.F1l.S_72_41_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_72_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,21495808,22020096,4194304,5767168⟩ : Box) := S_72_41_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,21495808,22020096,5767168,6553600⟩ : Box) := S_72_41_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21495808,21757952,5767168,6160384⟩ : Box) := S_72_41_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21495808,21757952,6160384,6553600⟩ : Box) := S_72_41_4_3.good
theorem cut4 : split 'T' (⟨38010880,38273024,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,21495808,21757952,5767168,6160384⟩ : Box), (⟨38010880,38273024,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21757952,22020096,5767168,6160384⟩ : Box) := S_72_41_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,21757952,22020096,6160384,6553600⟩ : Box) := S_72_41_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,21757952,21889024,6160384,6553600⟩ : Box) := S_72_41_4_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38207488,21889024,22020096,6160384,6356992⟩ : Box) := S_72_41_4_7.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38207488,38273024,21889024,21954560,6160384,6356992⟩ : Box) := S_72_41_4_8.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38207488,38273024,21954560,22020096,6160384,6356992⟩ : Box) := S_72_41_4_9.good
theorem cut11 : split 'Y' (⟨38207488,38273024,21889024,22020096,6160384,6356992⟩ : Box) = some ((⟨38207488,38273024,21889024,21954560,6160384,6356992⟩ : Box), (⟨38207488,38273024,21954560,22020096,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38207488,38273024,21889024,22020096,6160384,6356992⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨38141952,38273024,21889024,22020096,6160384,6356992⟩ : Box) = some ((⟨38141952,38207488,21889024,22020096,6160384,6356992⟩ : Box), (⟨38207488,38273024,21889024,22020096,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,21889024,22020096,6160384,6356992⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38207488,21889024,22020096,6356992,6553600⟩ : Box) := S_72_41_4_10.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38207488,38273024,21889024,22020096,6356992,6553600⟩ : Box) := S_72_41_4_11.good
theorem cut15 : split 'X' (⟨38141952,38273024,21889024,22020096,6356992,6553600⟩ : Box) = some ((⟨38141952,38207488,21889024,22020096,6356992,6553600⟩ : Box), (⟨38207488,38273024,21889024,22020096,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,21889024,22020096,6356992,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨38141952,38273024,21889024,22020096,6160384,6553600⟩ : Box) = some ((⟨38141952,38273024,21889024,22020096,6160384,6356992⟩ : Box), (⟨38141952,38273024,21889024,22020096,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,21889024,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨38141952,38273024,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨38141952,38273024,21757952,21889024,6160384,6553600⟩ : Box), (⟨38141952,38273024,21889024,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'X' (⟨38010880,38273024,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨38010880,38141952,21757952,22020096,6160384,6553600⟩ : Box), (⟨38141952,38273024,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'T' (⟨38010880,38273024,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,21757952,22020096,5767168,6160384⟩ : Box), (⟨38010880,38273024,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'Y' (⟨38010880,38273024,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,21495808,21757952,5767168,6553600⟩ : Box), (⟨38010880,38273024,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem cut21 : split 'X' (⟨37748736,38273024,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,21495808,22020096,5767168,6553600⟩ : Box), (⟨38010880,38273024,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,21495808,22020096,6553600,7340032⟩ : Box) := S_72_41_4_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,21495808,22020096,6553600,7340032⟩ : Box) := S_72_41_4_13.good
theorem cut24 : split 'X' (⟨37748736,38273024,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,21495808,22020096,6553600,7340032⟩ : Box), (⟨38010880,38273024,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨37748736,38273024,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,21495808,22020096,5767168,6553600⟩ : Box), (⟨37748736,38273024,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨37748736,38273024,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,21495808,22020096,4194304,5767168⟩ : Box), (⟨37748736,38273024,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨37748736,38273024,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 72 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 41 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1l.R_72_41_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_72_41_4
def rows : List Address := [(72,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_72_41_4
