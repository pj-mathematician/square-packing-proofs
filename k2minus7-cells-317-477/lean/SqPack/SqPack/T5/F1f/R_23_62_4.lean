import SqPack.T5.F1f.S_23_62_4_0
import SqPack.T5.F1f.S_23_62_4_1
import SqPack.T5.F1f.S_23_62_4_2
import SqPack.T5.F1f.S_23_62_4_3
import SqPack.T5.F1f.S_23_62_4_4
import SqPack.T5.F1f.S_23_62_4_5
import SqPack.T5.F1f.S_23_62_4_6
import SqPack.T5.F1f.S_23_62_4_7
import SqPack.T5.F1f.S_23_62_4_8
import SqPack.T5.F1f.S_23_62_4_9
import SqPack.T5.F1f.S_23_62_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_23_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,32505856,33030144,4194304,5767168⟩ : Box) := S_23_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,32505856,33030144,5767168,6553600⟩ : Box) := S_23_62_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,32768000,5767168,6160384⟩ : Box) := S_23_62_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,32505856,32768000,6160384,6553600⟩ : Box) := S_23_62_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12451840,12582912,32505856,32768000,6160384,6553600⟩ : Box) := S_23_62_4_4.good
theorem cut5 : split 'X' (⟨12320768,12582912,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨12320768,12451840,32505856,32768000,6160384,6553600⟩ : Box), (⟨12451840,12582912,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨12320768,12582912,32505856,32768000,5767168,6553600⟩ : Box) = some ((⟨12320768,12582912,32505856,32768000,5767168,6160384⟩ : Box), (⟨12320768,12582912,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,32768000,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32768000,33030144,5767168,6553600⟩ : Box) := S_23_62_4_5.good
theorem cut8 : split 'Y' (⟨12320768,12582912,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨12320768,12582912,32505856,32768000,5767168,6553600⟩ : Box), (⟨12320768,12582912,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨12058624,12582912,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,32505856,33030144,5767168,6553600⟩ : Box), (⟨12320768,12582912,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,32505856,33030144,6553600,7340032⟩ : Box) := S_23_62_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,32505856,32768000,6553600,6946816⟩ : Box) := S_23_62_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12451840,12582912,32505856,32768000,6553600,6946816⟩ : Box) := S_23_62_4_8.good
theorem cut13 : split 'X' (⟨12320768,12582912,32505856,32768000,6553600,6946816⟩ : Box) = some ((⟨12320768,12451840,32505856,32768000,6553600,6946816⟩ : Box), (⟨12451840,12582912,32505856,32768000,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,32768000,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,32768000,6946816,7340032⟩ : Box) := S_23_62_4_9.good
theorem cut15 : split 'T' (⟨12320768,12582912,32505856,32768000,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,32505856,32768000,6553600,6946816⟩ : Box), (⟨12320768,12582912,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,32768000,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32768000,33030144,6553600,7340032⟩ : Box) := S_23_62_4_10.good
theorem cut17 : split 'Y' (⟨12320768,12582912,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,32505856,32768000,6553600,7340032⟩ : Box), (⟨12320768,12582912,32768000,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨12058624,12582912,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,32505856,33030144,6553600,7340032⟩ : Box), (⟨12320768,12582912,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'T' (⟨12058624,12582912,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,32505856,33030144,5767168,6553600⟩ : Box), (⟨12058624,12582912,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'T' (⟨12058624,12582912,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,32505856,33030144,4194304,5767168⟩ : Box), (⟨12058624,12582912,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨12058624,12582912,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 23 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 62 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1f.R_23_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_23_62_4
def rows : List Address := [(23,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_23_62_4
