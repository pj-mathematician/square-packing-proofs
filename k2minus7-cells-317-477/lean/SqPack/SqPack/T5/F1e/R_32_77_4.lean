import SqPack.T5.F1e.S_32_77_4_0
import SqPack.T5.F1e.S_32_77_4_1
import SqPack.T5.F1e.S_32_77_4_2
import SqPack.T5.F1e.S_32_77_4_3
import SqPack.T5.F1e.S_32_77_4_4
import SqPack.T5.F1e.S_32_77_4_5
import SqPack.T5.F1e.S_32_77_4_6
import SqPack.T5.F1e.S_32_77_4_7
import SqPack.T5.F1e.S_32_77_4_8
import SqPack.T5.F1e.S_32_77_4_9
import SqPack.T5.F1e.S_32_77_4_10
import SqPack.T5.F1e.S_32_77_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_32_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,40370176,40894464,4194304,5767168⟩ : Box) := S_32_77_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40370176,40632320,5767168,6160384⟩ : Box) := S_32_77_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,16908288,40370176,40632320,6160384,6553600⟩ : Box) := S_32_77_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨16908288,17039360,40370176,40632320,6160384,6553600⟩ : Box) := S_32_77_4_3.good
theorem cut4 : split 'X' (⟨16777216,17039360,40370176,40632320,6160384,6553600⟩ : Box) = some ((⟨16777216,16908288,40370176,40632320,6160384,6553600⟩ : Box), (⟨16908288,17039360,40370176,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40370176,40632320,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨16777216,17039360,40370176,40632320,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,40370176,40632320,5767168,6160384⟩ : Box), (⟨16777216,17039360,40370176,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40370176,40632320,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40632320,40894464,5767168,6553600⟩ : Box) := S_32_77_4_4.good
theorem cut7 : split 'Y' (⟨16777216,17039360,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,40370176,40632320,5767168,6553600⟩ : Box), (⟨16777216,17039360,40632320,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,40370176,40632320,5767168,6160384⟩ : Box) := S_32_77_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,40370176,40632320,6160384,6553600⟩ : Box) := S_32_77_4_6.good
theorem cut10 : split 'T' (⟨17039360,17301504,40370176,40632320,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,40370176,40632320,5767168,6160384⟩ : Box), (⟨17039360,17301504,40370176,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,40370176,40632320,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,40632320,40894464,5767168,6553600⟩ : Box) := S_32_77_4_7.good
theorem cut12 : split 'Y' (⟨17039360,17301504,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,40370176,40632320,5767168,6553600⟩ : Box), (⟨17039360,17301504,40632320,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨16777216,17301504,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,40370176,40894464,5767168,6553600⟩ : Box), (⟨17039360,17301504,40370176,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40370176,40632320,6553600,7340032⟩ : Box) := S_32_77_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40632320,40894464,6553600,6946816⟩ : Box) := S_32_77_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40632320,40894464,6946816,7340032⟩ : Box) := S_32_77_4_10.good
theorem cut17 : split 'T' (⟨16777216,17039360,40632320,40894464,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,40632320,40894464,6553600,6946816⟩ : Box), (⟨16777216,17039360,40632320,40894464,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40632320,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨16777216,17039360,40370176,40894464,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,40370176,40632320,6553600,7340032⟩ : Box), (⟨16777216,17039360,40632320,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,40370176,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,40370176,40894464,6553600,7340032⟩ : Box) := S_32_77_4_11.good
theorem cut20 : split 'X' (⟨16777216,17301504,40370176,40894464,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,40370176,40894464,6553600,7340032⟩ : Box), (⟨17039360,17301504,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,40370176,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨16777216,17301504,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,40370176,40894464,5767168,6553600⟩ : Box), (⟨16777216,17301504,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨16777216,17301504,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,40370176,40894464,4194304,5767168⟩ : Box), (⟨16777216,17301504,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨16777216,17301504,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 32 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 32 77 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1e.R_32_77_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_32_77_4
def rows : List Address := [(32,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_32_77_4
