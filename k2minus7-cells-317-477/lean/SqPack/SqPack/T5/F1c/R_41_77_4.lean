import SqPack.T5.F1c.S_41_77_4_0
import SqPack.T5.F1c.S_41_77_4_1
import SqPack.T5.F1c.S_41_77_4_2
import SqPack.T5.F1c.S_41_77_4_3
import SqPack.T5.F1c.S_41_77_4_4
import SqPack.T5.F1c.S_41_77_4_5
import SqPack.T5.F1c.S_41_77_4_6
import SqPack.T5.F1c.S_41_77_4_7
import SqPack.T5.F1c.S_41_77_4_8
import SqPack.T5.F1c.S_41_77_4_9
import SqPack.T5.F1c.S_41_77_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_41_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,40370176,40894464,4194304,5767168⟩ : Box) := S_41_77_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,40370176,40894464,5767168,6553600⟩ : Box) := S_41_77_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,40370176,40632320,5767168,6160384⟩ : Box) := S_41_77_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,40370176,40632320,6160384,6553600⟩ : Box) := S_41_77_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,40370176,40501248,6160384,6356992⟩ : Box) := S_41_77_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,21954560,40370176,40501248,6356992,6553600⟩ : Box) := S_41_77_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21954560,22020096,40370176,40501248,6356992,6553600⟩ : Box) := S_41_77_4_6.good
theorem cut7 : split 'X' (⟨21889024,22020096,40370176,40501248,6356992,6553600⟩ : Box) = some ((⟨21889024,21954560,40370176,40501248,6356992,6553600⟩ : Box), (⟨21954560,22020096,40370176,40501248,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,40370176,40501248,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨21889024,22020096,40370176,40501248,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,40370176,40501248,6160384,6356992⟩ : Box), (⟨21889024,22020096,40370176,40501248,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,40370176,40501248,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,40501248,40632320,6160384,6553600⟩ : Box) := S_41_77_4_7.good
theorem cut10 : split 'Y' (⟨21889024,22020096,40370176,40632320,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,40370176,40501248,6160384,6553600⟩ : Box), (⟨21889024,22020096,40501248,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,40370176,40632320,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨21757952,22020096,40370176,40632320,6160384,6553600⟩ : Box) = some ((⟨21757952,21889024,40370176,40632320,6160384,6553600⟩ : Box), (⟨21889024,22020096,40370176,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,40370176,40632320,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨21757952,22020096,40370176,40632320,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,40370176,40632320,5767168,6160384⟩ : Box), (⟨21757952,22020096,40370176,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,40370176,40632320,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,40632320,40894464,5767168,6553600⟩ : Box) := S_41_77_4_8.good
theorem cut14 : split 'Y' (⟨21757952,22020096,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,40370176,40632320,5767168,6553600⟩ : Box), (⟨21757952,22020096,40632320,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨21495808,22020096,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,40370176,40894464,5767168,6553600⟩ : Box), (⟨21757952,22020096,40370176,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,40370176,40894464,6553600,7340032⟩ : Box) := S_41_77_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,40370176,40894464,6553600,7340032⟩ : Box) := S_41_77_4_10.good
theorem cut18 : split 'X' (⟨21495808,22020096,40370176,40894464,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,40370176,40894464,6553600,7340032⟩ : Box), (⟨21757952,22020096,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,40370176,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨21495808,22020096,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,40370176,40894464,5767168,6553600⟩ : Box), (⟨21495808,22020096,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨21495808,22020096,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,40370176,40894464,4194304,5767168⟩ : Box), (⟨21495808,22020096,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨21495808,22020096,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 41 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 77 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1c.R_41_77_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_41_77_4
def rows : List Address := [(41,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_41_77_4
