import SqPack.T5.F1k.S_79_42_4_0
import SqPack.T5.F1k.S_79_42_4_1
import SqPack.T5.F1k.S_79_42_4_2
import SqPack.T5.F1k.S_79_42_4_3
import SqPack.T5.F1k.S_79_42_4_4
import SqPack.T5.F1k.S_79_42_4_5
import SqPack.T5.F1k.S_79_42_4_6
import SqPack.T5.F1k.S_79_42_4_7
import SqPack.T5.F1k.S_79_42_4_8
import SqPack.T5.F1k.S_79_42_4_9
import SqPack.T5.F1k.S_79_42_4_10
import SqPack.T5.F1k.S_79_42_4_11
import SqPack.T5.F1k.S_79_42_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_79_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22020096,22544384,4194304,4980736⟩ : Box) := S_79_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22020096,22282240,4194304,4980736⟩ : Box) := S_79_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22282240,22544384,4194304,4587520⟩ : Box) := S_79_42_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,22282240,22544384,4587520,4980736⟩ : Box) := S_79_42_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,22282240,22413312,4587520,4980736⟩ : Box) := S_79_42_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,22413312,22544384,4587520,4784128⟩ : Box) := S_79_42_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,22413312,22544384,4784128,4980736⟩ : Box) := S_79_42_4_6.good
theorem cut7 : split 'T' (⟨41811968,41943040,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,22413312,22544384,4587520,4784128⟩ : Box), (⟨41811968,41943040,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨41811968,41943040,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,22282240,22413312,4587520,4980736⟩ : Box), (⟨41811968,41943040,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨41680896,41943040,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,22282240,22544384,4587520,4980736⟩ : Box), (⟨41811968,41943040,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨41680896,41943040,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,22282240,22544384,4194304,4587520⟩ : Box), (⟨41680896,41943040,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,22020096,22282240,4194304,4980736⟩ : Box), (⟨41680896,41943040,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,22020096,22544384,4194304,4980736⟩ : Box), (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box) := S_79_42_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22282240,22544384,4980736,5373952⟩ : Box) := S_79_42_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22282240,22544384,5373952,5767168⟩ : Box) := S_79_42_4_9.good
theorem cut16 : split 'T' (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22282240,22544384,4980736,5373952⟩ : Box), (⟨41418752,41680896,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box), (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22020096,22282240,4980736,5767168⟩ : Box) := S_79_42_4_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22282240,22544384,4980736,5767168⟩ : Box) := S_79_42_4_11.good
theorem cut20 : split 'Y' (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,22020096,22282240,4980736,5767168⟩ : Box), (⟨41680896,41943040,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box), (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box), (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box) := S_79_42_4_12.good
theorem cut24 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box), (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 79 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 42 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1k.R_79_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_79_42_4
def rows : List Address := [(79,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_79_42_4
