import SqPack.T5.F1k.S_23_42_4_0
import SqPack.T5.F1k.S_23_42_4_1
import SqPack.T5.F1k.S_23_42_4_2
import SqPack.T5.F1k.S_23_42_4_3
import SqPack.T5.F1k.S_23_42_4_4
import SqPack.T5.F1k.S_23_42_4_5
import SqPack.T5.F1k.S_23_42_4_6
import SqPack.T5.F1k.S_23_42_4_7
import SqPack.T5.F1k.S_23_42_4_8
import SqPack.T5.F1k.S_23_42_4_9
import SqPack.T5.F1k.S_23_42_4_10
import SqPack.T5.F1k.S_23_42_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_23_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,22020096,22544384,4194304,5767168⟩ : Box) := S_23_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,22020096,22544384,5767168,6553600⟩ : Box) := S_23_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,22020096,22544384,5767168,6553600⟩ : Box) := S_23_42_4_2.good
theorem cut3 : split 'X' (⟨12058624,12582912,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,22020096,22544384,5767168,6553600⟩ : Box), (⟨12320768,12582912,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12189696,22020096,22282240,6553600,6946816⟩ : Box) := S_23_42_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,22020096,22151168,6553600,6750208⟩ : Box) := S_23_42_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,22020096,22151168,6750208,6946816⟩ : Box) := S_23_42_4_5.good
theorem cut7 : split 'T' (⟨12189696,12320768,22020096,22151168,6553600,6946816⟩ : Box) = some ((⟨12189696,12320768,22020096,22151168,6553600,6750208⟩ : Box), (⟨12189696,12320768,22020096,22151168,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,22020096,22151168,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,22151168,22282240,6553600,6946816⟩ : Box) := S_23_42_4_6.good
theorem cut9 : split 'Y' (⟨12189696,12320768,22020096,22282240,6553600,6946816⟩ : Box) = some ((⟨12189696,12320768,22020096,22151168,6553600,6946816⟩ : Box), (⟨12189696,12320768,22151168,22282240,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,22020096,22282240,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨12058624,12320768,22020096,22282240,6553600,6946816⟩ : Box) = some ((⟨12058624,12189696,22020096,22282240,6553600,6946816⟩ : Box), (⟨12189696,12320768,22020096,22282240,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,22020096,22282240,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,22020096,22282240,6946816,7340032⟩ : Box) := S_23_42_4_7.good
theorem cut12 : split 'T' (⟨12058624,12320768,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,22020096,22282240,6553600,6946816⟩ : Box), (⟨12058624,12320768,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,22282240,22544384,6553600,7340032⟩ : Box) := S_23_42_4_8.good
theorem cut14 : split 'Y' (⟨12058624,12320768,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,22020096,22282240,6553600,7340032⟩ : Box), (⟨12058624,12320768,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,22020096,22282240,6553600,6946816⟩ : Box) := S_23_42_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,22020096,22282240,6946816,7340032⟩ : Box) := S_23_42_4_10.good
theorem cut17 : split 'T' (⟨12320768,12582912,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,22020096,22282240,6553600,6946816⟩ : Box), (⟨12320768,12582912,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,22282240,22544384,6553600,7340032⟩ : Box) := S_23_42_4_11.good
theorem cut19 : split 'Y' (⟨12320768,12582912,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,22020096,22282240,6553600,7340032⟩ : Box), (⟨12320768,12582912,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨12058624,12582912,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,22020096,22544384,6553600,7340032⟩ : Box), (⟨12320768,12582912,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨12058624,12582912,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,22020096,22544384,5767168,6553600⟩ : Box), (⟨12058624,12582912,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'T' (⟨12058624,12582912,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,22020096,22544384,4194304,5767168⟩ : Box), (⟨12058624,12582912,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨12058624,12582912,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 23 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 42 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1k.R_23_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_23_42_4
def rows : List Address := [(23,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_23_42_4
