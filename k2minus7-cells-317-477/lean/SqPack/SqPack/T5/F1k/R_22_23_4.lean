import SqPack.T5.F1k.S_22_23_4_0
import SqPack.T5.F1k.S_22_23_4_1
import SqPack.T5.F1k.S_22_23_4_2
import SqPack.T5.F1k.S_22_23_4_3
import SqPack.T5.F1k.S_22_23_4_4
import SqPack.T5.F1k.S_22_23_4_5
import SqPack.T5.F1k.S_22_23_4_6
import SqPack.T5.F1k.S_22_23_4_7
import SqPack.T5.F1k.S_22_23_4_8
import SqPack.T5.F1k.S_22_23_4_9
import SqPack.T5.F1k.S_22_23_4_10
import SqPack.T5.F1k.S_22_23_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_22_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,12058624,12582912,4194304,5767168⟩ : Box) := S_22_23_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,12058624,12582912,5767168,6553600⟩ : Box) := S_22_23_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11665408,12058624,12189696,6553600,6946816⟩ : Box) := S_22_23_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11665408,12189696,12320768,6553600,6946816⟩ : Box) := S_22_23_4_3.good
theorem cut4 : split 'Y' (⟨11534336,11665408,12058624,12320768,6553600,6946816⟩ : Box) = some ((⟨11534336,11665408,12058624,12189696,6553600,6946816⟩ : Box), (⟨11534336,11665408,12189696,12320768,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11665408,12058624,12320768,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,12058624,12189696,6553600,6946816⟩ : Box) := S_22_23_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,12189696,12320768,6553600,6750208⟩ : Box) := S_22_23_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,12189696,12320768,6750208,6946816⟩ : Box) := S_22_23_4_6.good
theorem cut8 : split 'T' (⟨11665408,11796480,12189696,12320768,6553600,6946816⟩ : Box) = some ((⟨11665408,11796480,12189696,12320768,6553600,6750208⟩ : Box), (⟨11665408,11796480,12189696,12320768,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,12189696,12320768,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨11665408,11796480,12058624,12320768,6553600,6946816⟩ : Box) = some ((⟨11665408,11796480,12058624,12189696,6553600,6946816⟩ : Box), (⟨11665408,11796480,12189696,12320768,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,12058624,12320768,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨11534336,11796480,12058624,12320768,6553600,6946816⟩ : Box) = some ((⟨11534336,11665408,12058624,12320768,6553600,6946816⟩ : Box), (⟨11665408,11796480,12058624,12320768,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,12058624,12320768,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11665408,12058624,12320768,6946816,7340032⟩ : Box) := S_22_23_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,12058624,12320768,6946816,7340032⟩ : Box) := S_22_23_4_8.good
theorem cut13 : split 'X' (⟨11534336,11796480,12058624,12320768,6946816,7340032⟩ : Box) = some ((⟨11534336,11665408,12058624,12320768,6946816,7340032⟩ : Box), (⟨11665408,11796480,12058624,12320768,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,12058624,12320768,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,12058624,12320768,6553600,6946816⟩ : Box), (⟨11534336,11796480,12058624,12320768,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,12320768,12582912,6553600,6946816⟩ : Box) := S_22_23_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,12320768,12582912,6946816,7340032⟩ : Box) := S_22_23_4_10.good
theorem cut17 : split 'T' (⟨11534336,11796480,12320768,12582912,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,12320768,12582912,6553600,6946816⟩ : Box), (⟨11534336,11796480,12320768,12582912,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,12320768,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨11534336,11796480,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box), (⟨11534336,11796480,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,12058624,12582912,6553600,7340032⟩ : Box) := S_22_23_4_11.good
theorem cut20 : split 'X' (⟨11534336,12058624,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,12058624,12582912,6553600,7340032⟩ : Box), (⟨11796480,12058624,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨11534336,12058624,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨11534336,12058624,12058624,12582912,5767168,6553600⟩ : Box), (⟨11534336,12058624,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨11534336,12058624,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨11534336,12058624,12058624,12582912,4194304,5767168⟩ : Box), (⟨11534336,12058624,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨11534336,12058624,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 22 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 22 23 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1k.R_22_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_22_23_4
def rows : List Address := [(22,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_22_23_4
