import SqPack.T5.F1b.S_62_42_4_0
import SqPack.T5.F1b.S_62_42_4_1
import SqPack.T5.F1b.S_62_42_4_2
import SqPack.T5.F1b.S_62_42_4_3
import SqPack.T5.F1b.S_62_42_4_4
import SqPack.T5.F1b.S_62_42_4_5
import SqPack.T5.F1b.S_62_42_4_6
import SqPack.T5.F1b.S_62_42_4_7
import SqPack.T5.F1b.S_62_42_4_8
import SqPack.T5.F1b.S_62_42_4_9
import SqPack.T5.F1b.S_62_42_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_62_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,22020096,22544384,4194304,5767168⟩ : Box) := S_62_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,22020096,22544384,5767168,6553600⟩ : Box) := S_62_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,22020096,22282240,5767168,6553600⟩ : Box) := S_62_42_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,22282240,22544384,5767168,6160384⟩ : Box) := S_62_42_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,22282240,22544384,5767168,6160384⟩ : Box) := S_62_42_4_4.good
theorem cut5 : split 'X' (⟨32768000,33030144,22282240,22544384,5767168,6160384⟩ : Box) = some ((⟨32768000,32899072,22282240,22544384,5767168,6160384⟩ : Box), (⟨32899072,33030144,22282240,22544384,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,22282240,22544384,5767168,6160384⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,22282240,22544384,6160384,6553600⟩ : Box) := S_62_42_4_5.good
theorem cut7 : split 'T' (⟨32768000,33030144,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,22282240,22544384,5767168,6160384⟩ : Box), (⟨32768000,33030144,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨32768000,33030144,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨32768000,33030144,22020096,22282240,5767168,6553600⟩ : Box), (⟨32768000,33030144,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨32505856,33030144,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨32505856,32768000,22020096,22544384,5767168,6553600⟩ : Box), (⟨32768000,33030144,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,22020096,22282240,6553600,6946816⟩ : Box) := S_62_42_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,22020096,22282240,6553600,6946816⟩ : Box) := S_62_42_4_7.good
theorem cut12 : split 'X' (⟨32505856,32768000,22020096,22282240,6553600,6946816⟩ : Box) = some ((⟨32505856,32636928,22020096,22282240,6553600,6946816⟩ : Box), (⟨32636928,32768000,22020096,22282240,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,22020096,22282240,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,22020096,22282240,6946816,7340032⟩ : Box) := S_62_42_4_8.good
theorem cut14 : split 'T' (⟨32505856,32768000,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,22020096,22282240,6553600,6946816⟩ : Box), (⟨32505856,32768000,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,22282240,22544384,6553600,7340032⟩ : Box) := S_62_42_4_9.good
theorem cut16 : split 'Y' (⟨32505856,32768000,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,22020096,22282240,6553600,7340032⟩ : Box), (⟨32505856,32768000,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,22020096,22544384,6553600,7340032⟩ : Box) := S_62_42_4_10.good
theorem cut18 : split 'X' (⟨32505856,33030144,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨32505856,32768000,22020096,22544384,6553600,7340032⟩ : Box), (⟨32768000,33030144,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨32505856,33030144,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨32505856,33030144,22020096,22544384,5767168,6553600⟩ : Box), (⟨32505856,33030144,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'T' (⟨32505856,33030144,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,22020096,22544384,4194304,5767168⟩ : Box), (⟨32505856,33030144,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨32505856,33030144,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 62 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 62 42 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_62_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_62_42_4
def rows : List Address := [(62,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_62_42_4
