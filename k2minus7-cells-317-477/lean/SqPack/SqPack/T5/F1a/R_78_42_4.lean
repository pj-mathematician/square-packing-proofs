import SqPack.T5.F1a.S_78_42_4_0
import SqPack.T5.F1a.S_78_42_4_1
import SqPack.T5.F1a.S_78_42_4_2
import SqPack.T5.F1a.S_78_42_4_3
import SqPack.T5.F1a.S_78_42_4_4
import SqPack.T5.F1a.S_78_42_4_5
import SqPack.T5.F1a.S_78_42_4_6
import SqPack.T5.F1a.S_78_42_4_7
import SqPack.T5.F1a.S_78_42_4_8
import SqPack.T5.F1a.S_78_42_4_9
import SqPack.T5.F1a.S_78_42_4_10
import SqPack.T5.F1a.S_78_42_4_11
import SqPack.T5.F1a.S_78_42_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_78_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22020096,22544384,4194304,5767168⟩ : Box) := S_78_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22020096,22282240,5767168,6553600⟩ : Box) := S_78_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,22282240,22544384,5767168,6160384⟩ : Box) := S_78_42_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,22282240,22544384,5767168,6160384⟩ : Box) := S_78_42_4_3.good
theorem cut4 : split 'X' (⟨40894464,41156608,22282240,22544384,5767168,6160384⟩ : Box) = some ((⟨40894464,41025536,22282240,22544384,5767168,6160384⟩ : Box), (⟨41025536,41156608,22282240,22544384,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22282240,22544384,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22282240,22544384,6160384,6553600⟩ : Box) := S_78_42_4_4.good
theorem cut6 : split 'T' (⟨40894464,41156608,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,22282240,22544384,5767168,6160384⟩ : Box), (⟨40894464,41156608,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨40894464,41156608,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,22020096,22282240,5767168,6553600⟩ : Box), (⟨40894464,41156608,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22020096,22282240,5767168,6553600⟩ : Box) := S_78_42_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,22282240,22544384,5767168,6160384⟩ : Box) := S_78_42_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,22282240,22544384,5767168,6160384⟩ : Box) := S_78_42_4_7.good
theorem cut11 : split 'X' (⟨41156608,41418752,22282240,22544384,5767168,6160384⟩ : Box) = some ((⟨41156608,41287680,22282240,22544384,5767168,6160384⟩ : Box), (⟨41287680,41418752,22282240,22544384,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22282240,22544384,5767168,6160384⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22282240,22544384,6160384,6553600⟩ : Box) := S_78_42_4_8.good
theorem cut13 : split 'T' (⟨41156608,41418752,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨41156608,41418752,22282240,22544384,5767168,6160384⟩ : Box), (⟨41156608,41418752,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨41156608,41418752,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨41156608,41418752,22020096,22282240,5767168,6553600⟩ : Box), (⟨41156608,41418752,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨40894464,41418752,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,22020096,22544384,5767168,6553600⟩ : Box), (⟨41156608,41418752,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22020096,22282240,6553600,7340032⟩ : Box) := S_78_42_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22282240,22544384,6553600,7340032⟩ : Box) := S_78_42_4_10.good
theorem cut18 : split 'Y' (⟨40894464,41156608,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,22020096,22282240,6553600,7340032⟩ : Box), (⟨40894464,41156608,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22020096,22282240,6553600,7340032⟩ : Box) := S_78_42_4_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22282240,22544384,6553600,7340032⟩ : Box) := S_78_42_4_12.good
theorem cut21 : split 'Y' (⟨41156608,41418752,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,22020096,22282240,6553600,7340032⟩ : Box), (⟨41156608,41418752,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨40894464,41418752,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,22020096,22544384,6553600,7340032⟩ : Box), (⟨41156608,41418752,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨40894464,41418752,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,22020096,22544384,5767168,6553600⟩ : Box), (⟨40894464,41418752,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨40894464,41418752,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,22020096,22544384,4194304,5767168⟩ : Box), (⟨40894464,41418752,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨40894464,41418752,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 78 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 42 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_78_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_78_42_4
def rows : List Address := [(78,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_78_42_4
