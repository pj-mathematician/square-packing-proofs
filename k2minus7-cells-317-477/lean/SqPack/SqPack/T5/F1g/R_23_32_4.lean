import SqPack.T5.F1g.S_23_32_4_0
import SqPack.T5.F1g.S_23_32_4_1
import SqPack.T5.F1g.S_23_32_4_2
import SqPack.T5.F1g.S_23_32_4_3
import SqPack.T5.F1g.S_23_32_4_4
import SqPack.T5.F1g.S_23_32_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_23_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,16777216,17301504,4194304,5767168⟩ : Box) := S_23_32_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,16777216,17301504,5767168,6553600⟩ : Box) := S_23_32_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,16777216,17039360,6553600,6946816⟩ : Box) := S_23_32_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,16777216,17039360,6946816,7340032⟩ : Box) := S_23_32_4_3.good
theorem cut4 : split 'T' (⟨12058624,12320768,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,16777216,17039360,6553600,6946816⟩ : Box), (⟨12058624,12320768,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,17039360,17301504,6553600,7340032⟩ : Box) := S_23_32_4_4.good
theorem cut6 : split 'Y' (⟨12058624,12320768,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,16777216,17039360,6553600,7340032⟩ : Box), (⟨12058624,12320768,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,16777216,17301504,6553600,7340032⟩ : Box) := S_23_32_4_5.good
theorem cut8 : split 'X' (⟨12058624,12582912,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,16777216,17301504,6553600,7340032⟩ : Box), (⟨12320768,12582912,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨12058624,12582912,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,16777216,17301504,5767168,6553600⟩ : Box), (⟨12058624,12582912,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨12058624,12582912,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,16777216,17301504,4194304,5767168⟩ : Box), (⟨12058624,12582912,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨12058624,12582912,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 23 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 32 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1g.R_23_32_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_23_32_4
def rows : List Address := [(23,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_23_32_4
