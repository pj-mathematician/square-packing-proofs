import SqPack.T5.F1l.S_41_52_4_0
import SqPack.T5.F1l.S_41_52_4_1
import SqPack.T5.F1l.S_41_52_4_2
import SqPack.T5.F1l.S_41_52_4_3
import SqPack.T5.F1l.S_41_52_4_4
import SqPack.T5.F1l.S_41_52_4_5
import SqPack.T5.F1l.S_41_52_4_6
import SqPack.T5.F1l.S_41_52_4_7
import SqPack.T5.F1l.S_41_52_4_8
import SqPack.T5.F1l.S_41_52_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_41_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,27262976,27787264,4194304,5767168⟩ : Box) := S_41_52_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,27262976,27787264,5767168,6553600⟩ : Box) := S_41_52_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,27262976,27525120,6553600,7340032⟩ : Box) := S_41_52_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,27525120,27787264,6553600,7340032⟩ : Box) := S_41_52_4_3.good
theorem cut4 : split 'Y' (⟨21495808,21757952,27262976,27787264,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,27262976,27525120,6553600,7340032⟩ : Box), (⟨21495808,21757952,27525120,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,27262976,27787264,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27262976,27525120,6553600,6946816⟩ : Box) := S_41_52_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27262976,27394048,6946816,7340032⟩ : Box) := S_41_52_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27394048,27525120,6946816,7340032⟩ : Box) := S_41_52_4_6.good
theorem cut8 : split 'Y' (⟨21757952,21889024,27262976,27525120,6946816,7340032⟩ : Box) = some ((⟨21757952,21889024,27262976,27394048,6946816,7340032⟩ : Box), (⟨21757952,21889024,27394048,27525120,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27262976,27525120,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,27262976,27394048,6946816,7340032⟩ : Box) := S_41_52_4_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,27394048,27525120,6946816,7340032⟩ : Box) := S_41_52_4_8.good
theorem cut11 : split 'Y' (⟨21889024,22020096,27262976,27525120,6946816,7340032⟩ : Box) = some ((⟨21889024,22020096,27262976,27394048,6946816,7340032⟩ : Box), (⟨21889024,22020096,27394048,27525120,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,27262976,27525120,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨21757952,22020096,27262976,27525120,6946816,7340032⟩ : Box) = some ((⟨21757952,21889024,27262976,27525120,6946816,7340032⟩ : Box), (⟨21889024,22020096,27262976,27525120,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27262976,27525120,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'T' (⟨21757952,22020096,27262976,27525120,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,27262976,27525120,6553600,6946816⟩ : Box), (⟨21757952,22020096,27262976,27525120,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27262976,27525120,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27525120,27787264,6553600,7340032⟩ : Box) := S_41_52_4_9.good
theorem cut15 : split 'Y' (⟨21757952,22020096,27262976,27787264,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,27262976,27525120,6553600,7340032⟩ : Box), (⟨21757952,22020096,27525120,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27262976,27787264,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨21495808,22020096,27262976,27787264,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,27262976,27787264,6553600,7340032⟩ : Box), (⟨21757952,22020096,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,27262976,27787264,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'T' (⟨21495808,22020096,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,27262976,27787264,5767168,6553600⟩ : Box), (⟨21495808,22020096,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨21495808,22020096,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,27262976,27787264,4194304,5767168⟩ : Box), (⟨21495808,22020096,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨21495808,22020096,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 41 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 52 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_41_52_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_41_52_4
def rows : List Address := [(41,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_41_52_4
