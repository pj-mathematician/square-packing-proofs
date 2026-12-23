import SqPack.T5.F1j.S_42_62_4_0
import SqPack.T5.F1j.S_42_62_4_1
import SqPack.T5.F1j.S_42_62_4_2
import SqPack.T5.F1j.S_42_62_4_3
import SqPack.T5.F1j.S_42_62_4_4
import SqPack.T5.F1j.S_42_62_4_5
import SqPack.T5.F1j.S_42_62_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_42_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,32505856,33030144,4194304,5767168⟩ : Box) := S_42_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,32505856,33030144,5767168,6553600⟩ : Box) := S_42_62_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32505856,32768000,6553600,6946816⟩ : Box) := S_42_62_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22151168,32505856,32768000,6946816,7340032⟩ : Box) := S_42_62_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22151168,22282240,32505856,32768000,6946816,7340032⟩ : Box) := S_42_62_4_4.good
theorem cut5 : split 'X' (⟨22020096,22282240,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨22020096,22151168,32505856,32768000,6946816,7340032⟩ : Box), (⟨22151168,22282240,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨22020096,22282240,32505856,32768000,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,32505856,32768000,6553600,6946816⟩ : Box), (⟨22020096,22282240,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32505856,32768000,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32768000,33030144,6553600,7340032⟩ : Box) := S_42_62_4_5.good
theorem cut8 : split 'Y' (⟨22020096,22282240,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,32505856,32768000,6553600,7340032⟩ : Box), (⟨22020096,22282240,32768000,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,32505856,33030144,6553600,7340032⟩ : Box) := S_42_62_4_6.good
theorem cut10 : split 'X' (⟨22020096,22544384,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,32505856,33030144,6553600,7340032⟩ : Box), (⟨22282240,22544384,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨22020096,22544384,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,32505856,33030144,5767168,6553600⟩ : Box), (⟨22020096,22544384,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨22020096,22544384,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,32505856,33030144,4194304,5767168⟩ : Box), (⟨22020096,22544384,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨22020096,22544384,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 42 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 62 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1j.R_42_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_42_62_4
def rows : List Address := [(42,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_42_62_4
