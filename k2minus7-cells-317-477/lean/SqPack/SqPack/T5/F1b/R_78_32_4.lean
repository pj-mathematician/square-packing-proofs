import SqPack.T5.F1b.S_78_32_4_0
import SqPack.T5.F1b.S_78_32_4_1
import SqPack.T5.F1b.S_78_32_4_2
import SqPack.T5.F1b.S_78_32_4_3
import SqPack.T5.F1b.S_78_32_4_4
import SqPack.T5.F1b.S_78_32_4_5
import SqPack.T5.F1b.S_78_32_4_6
import SqPack.T5.F1b.S_78_32_4_7
import SqPack.T5.F1b.S_78_32_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_78_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,16777216,17301504,4194304,5767168⟩ : Box) := S_78_32_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,16777216,17039360,5767168,6553600⟩ : Box) := S_78_32_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,17039360,17301504,5767168,6160384⟩ : Box) := S_78_32_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,17039360,17301504,6160384,6553600⟩ : Box) := S_78_32_4_3.good
theorem cut4 : split 'T' (⟨40894464,41156608,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,17039360,17301504,5767168,6160384⟩ : Box), (⟨40894464,41156608,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨40894464,41156608,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,16777216,17039360,5767168,6553600⟩ : Box), (⟨40894464,41156608,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,16777216,17039360,5767168,6553600⟩ : Box) := S_78_32_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,17039360,17301504,5767168,6160384⟩ : Box) := S_78_32_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,17039360,17301504,6160384,6553600⟩ : Box) := S_78_32_4_6.good
theorem cut9 : split 'T' (⟨41156608,41418752,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨41156608,41418752,17039360,17301504,5767168,6160384⟩ : Box), (⟨41156608,41418752,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨41156608,41418752,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨41156608,41418752,16777216,17039360,5767168,6553600⟩ : Box), (⟨41156608,41418752,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨40894464,41418752,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,16777216,17301504,5767168,6553600⟩ : Box), (⟨41156608,41418752,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,16777216,17301504,6553600,7340032⟩ : Box) := S_78_32_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,16777216,17301504,6553600,7340032⟩ : Box) := S_78_32_4_8.good
theorem cut14 : split 'X' (⟨40894464,41418752,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,16777216,17301504,6553600,7340032⟩ : Box), (⟨41156608,41418752,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨40894464,41418752,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,16777216,17301504,5767168,6553600⟩ : Box), (⟨40894464,41418752,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨40894464,41418752,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,16777216,17301504,4194304,5767168⟩ : Box), (⟨40894464,41418752,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨40894464,41418752,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 78 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 32 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_78_32_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_78_32_4
def rows : List Address := [(78,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_78_32_4
