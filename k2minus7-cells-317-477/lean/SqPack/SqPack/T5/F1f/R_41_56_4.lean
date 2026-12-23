import SqPack.T5.F1f.S_41_56_4_0
import SqPack.T5.F1f.S_41_56_4_1
import SqPack.T5.F1f.S_41_56_4_2
import SqPack.T5.F1f.S_41_56_4_3
import SqPack.T5.F1f.S_41_56_4_4
import SqPack.T5.F1f.S_41_56_4_5
import SqPack.T5.F1f.S_41_56_4_6
import SqPack.T5.F1f.S_41_56_4_7
import SqPack.T5.F1f.S_41_56_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_41_56_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,29360128,29884416,4194304,5767168⟩ : Box) := S_41_56_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,29360128,29884416,5767168,6553600⟩ : Box) := S_41_56_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,29360128,29622272,5767168,6553600⟩ : Box) := S_41_56_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,29622272,29884416,5767168,6160384⟩ : Box) := S_41_56_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,29622272,29884416,6160384,6553600⟩ : Box) := S_41_56_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,29622272,29753344,6160384,6553600⟩ : Box) := S_41_56_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,29753344,29884416,6160384,6356992⟩ : Box) := S_41_56_4_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,29753344,29884416,6356992,6553600⟩ : Box) := S_41_56_4_7.good
theorem cut8 : split 'T' (⟨21889024,22020096,29753344,29884416,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,29753344,29884416,6160384,6356992⟩ : Box), (⟨21889024,22020096,29753344,29884416,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,29753344,29884416,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨21889024,22020096,29622272,29884416,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,29622272,29753344,6160384,6553600⟩ : Box), (⟨21889024,22020096,29753344,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,29622272,29884416,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨21757952,22020096,29622272,29884416,6160384,6553600⟩ : Box) = some ((⟨21757952,21889024,29622272,29884416,6160384,6553600⟩ : Box), (⟨21889024,22020096,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,29622272,29884416,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨21757952,22020096,29622272,29884416,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,29622272,29884416,5767168,6160384⟩ : Box), (⟨21757952,22020096,29622272,29884416,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,29622272,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨21757952,22020096,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,29360128,29622272,5767168,6553600⟩ : Box), (⟨21757952,22020096,29622272,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨21495808,22020096,29360128,29884416,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,29360128,29884416,5767168,6553600⟩ : Box), (⟨21757952,22020096,29360128,29884416,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,29360128,29884416,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,29360128,29884416,6553600,7340032⟩ : Box) := S_41_56_4_8.good
theorem cut15 : split 'T' (⟨21495808,22020096,29360128,29884416,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,29360128,29884416,5767168,6553600⟩ : Box), (⟨21495808,22020096,29360128,29884416,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,29360128,29884416,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨21495808,22020096,29360128,29884416,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,29360128,29884416,4194304,5767168⟩ : Box), (⟨21495808,22020096,29360128,29884416,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,29360128,29884416,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨21495808,22020096,29360128,29884416,4194304,7340032⟩ : Box) = rootBox 41 56 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 56 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_41_56_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_41_56_4
def rows : List Address := [(41,56,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_56_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_41_56_4
