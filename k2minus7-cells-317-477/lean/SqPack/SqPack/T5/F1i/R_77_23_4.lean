import SqPack.T5.F1i.S_77_23_4_0
import SqPack.T5.F1i.S_77_23_4_1
import SqPack.T5.F1i.S_77_23_4_2
import SqPack.T5.F1i.S_77_23_4_3
import SqPack.T5.F1i.S_77_23_4_4
import SqPack.T5.F1i.S_77_23_4_5
import SqPack.T5.F1i.S_77_23_4_6
import SqPack.T5.F1i.S_77_23_4_7
import SqPack.T5.F1i.S_77_23_4_8
import SqPack.T5.F1i.S_77_23_4_9
import SqPack.T5.F1i.S_77_23_4_10
import SqPack.T5.F1i.S_77_23_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_77_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12058624,12582912,4194304,5767168⟩ : Box) := S_77_23_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,12058624,12582912,5767168,6553600⟩ : Box) := S_77_23_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12058624,12320768,5767168,6553600⟩ : Box) := S_77_23_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12320768,12582912,5767168,6160384⟩ : Box) := S_77_23_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12320768,12582912,6160384,6553600⟩ : Box) := S_77_23_4_4.good
theorem cut5 : split 'T' (⟨40632320,40894464,12320768,12582912,5767168,6553600⟩ : Box) = some ((⟨40632320,40894464,12320768,12582912,5767168,6160384⟩ : Box), (⟨40632320,40894464,12320768,12582912,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12320768,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨40632320,40894464,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨40632320,40894464,12058624,12320768,5767168,6553600⟩ : Box), (⟨40632320,40894464,12320768,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨40370176,40894464,12058624,12582912,5767168,6553600⟩ : Box) = some ((⟨40370176,40632320,12058624,12582912,5767168,6553600⟩ : Box), (⟨40632320,40894464,12058624,12582912,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12058624,12582912,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,12058624,12582912,6553600,7340032⟩ : Box) := S_77_23_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12058624,12320768,6553600,7340032⟩ : Box) := S_77_23_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,12320768,12451840,6553600,6750208⟩ : Box) := S_77_23_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,12320768,12451840,6750208,6946816⟩ : Box) := S_77_23_4_8.good
theorem cut12 : split 'T' (⟨40632320,40763392,12320768,12451840,6553600,6946816⟩ : Box) = some ((⟨40632320,40763392,12320768,12451840,6553600,6750208⟩ : Box), (⟨40632320,40763392,12320768,12451840,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,12320768,12451840,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,12451840,12582912,6553600,6946816⟩ : Box) := S_77_23_4_9.good
theorem cut14 : split 'Y' (⟨40632320,40763392,12320768,12582912,6553600,6946816⟩ : Box) = some ((⟨40632320,40763392,12320768,12451840,6553600,6946816⟩ : Box), (⟨40632320,40763392,12451840,12582912,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,12320768,12582912,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,12320768,12582912,6553600,6946816⟩ : Box) := S_77_23_4_10.good
theorem cut16 : split 'X' (⟨40632320,40894464,12320768,12582912,6553600,6946816⟩ : Box) = some ((⟨40632320,40763392,12320768,12582912,6553600,6946816⟩ : Box), (⟨40763392,40894464,12320768,12582912,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12320768,12582912,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12320768,12582912,6946816,7340032⟩ : Box) := S_77_23_4_11.good
theorem cut18 : split 'T' (⟨40632320,40894464,12320768,12582912,6553600,7340032⟩ : Box) = some ((⟨40632320,40894464,12320768,12582912,6553600,6946816⟩ : Box), (⟨40632320,40894464,12320768,12582912,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12320768,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨40632320,40894464,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨40632320,40894464,12058624,12320768,6553600,7340032⟩ : Box), (⟨40632320,40894464,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨40370176,40894464,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨40370176,40632320,12058624,12582912,6553600,7340032⟩ : Box), (⟨40632320,40894464,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem cut21 : split 'T' (⟨40370176,40894464,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨40370176,40894464,12058624,12582912,5767168,6553600⟩ : Box), (⟨40370176,40894464,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good7 good20
theorem cut22 : split 'T' (⟨40370176,40894464,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨40370176,40894464,12058624,12582912,4194304,5767168⟩ : Box), (⟨40370176,40894464,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨40370176,40894464,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 77 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 23 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1i.R_77_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_77_23_4
def rows : List Address := [(77,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_77_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_77_23_4
