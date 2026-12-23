import SqPack.T5.F1j.S_75_79_4_0
import SqPack.T5.F1j.S_75_79_4_1
import SqPack.T5.F1j.S_75_79_4_2
import SqPack.T5.F1j.S_75_79_4_3
import SqPack.T5.F1j.S_75_79_4_4
import SqPack.T5.F1j.S_75_79_4_5
import SqPack.T5.F1j.S_75_79_4_6
import SqPack.T5.F1j.S_75_79_4_7
import SqPack.T5.F1j.S_75_79_4_8
import SqPack.T5.F1j.S_75_79_4_9
import SqPack.T5.F1j.S_75_79_4_10
import SqPack.T5.F1j.S_75_79_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_75_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41680896,4194304,4587520⟩ : Box) := S_75_79_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41680896,4587520,4980736⟩ : Box) := S_75_79_4_1.good
theorem cut2 : split 'T' (⟨39321600,39583744,41418752,41680896,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,41418752,41680896,4194304,4587520⟩ : Box), (⟨39321600,39583744,41418752,41680896,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41680896,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41680896,41943040,4194304,4980736⟩ : Box) := S_75_79_4_2.good
theorem cut4 : split 'Y' (⟨39321600,39583744,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,41418752,41680896,4194304,4980736⟩ : Box), (⟨39321600,39583744,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,41418752,41943040,4194304,4980736⟩ : Box) := S_75_79_4_3.good
theorem cut6 : split 'X' (⟨39321600,39845888,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,41418752,41943040,4194304,4980736⟩ : Box), (⟨39583744,39845888,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41680896,4980736,5767168⟩ : Box) := S_75_79_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41680896,41811968,4980736,5373952⟩ : Box) := S_75_79_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41811968,41943040,4980736,5177344⟩ : Box) := S_75_79_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41811968,41943040,5177344,5373952⟩ : Box) := S_75_79_4_7.good
theorem cut11 : split 'T' (⟨39321600,39452672,41811968,41943040,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,41811968,41943040,4980736,5177344⟩ : Box), (⟨39321600,39452672,41811968,41943040,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41811968,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨39321600,39452672,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,41680896,41811968,4980736,5373952⟩ : Box), (⟨39321600,39452672,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39452672,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39452672,39583744,41680896,41943040,4980736,5373952⟩ : Box) := S_75_79_4_8.good
theorem cut14 : split 'X' (⟨39321600,39583744,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,41680896,41943040,4980736,5373952⟩ : Box), (⟨39452672,39583744,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41680896,41943040,5373952,5767168⟩ : Box) := S_75_79_4_9.good
theorem cut16 : split 'T' (⟨39321600,39583744,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,41680896,41943040,4980736,5373952⟩ : Box), (⟨39321600,39583744,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨39321600,39583744,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,41418752,41680896,4980736,5767168⟩ : Box), (⟨39321600,39583744,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,41418752,41943040,4980736,5767168⟩ : Box) := S_75_79_4_10.good
theorem cut19 : split 'X' (⟨39321600,39845888,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,41418752,41943040,4980736,5767168⟩ : Box), (⟨39583744,39845888,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨39321600,39845888,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨39321600,39845888,41418752,41943040,4194304,4980736⟩ : Box), (⟨39321600,39845888,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good6 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41418752,41943040,5767168,7340032⟩ : Box) := S_75_79_4_11.good
theorem cut22 : split 'T' (⟨39321600,39845888,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨39321600,39845888,41418752,41943040,4194304,5767168⟩ : Box), (⟨39321600,39845888,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨39321600,39845888,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 75 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 79 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1j.R_75_79_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_75_79_4
def rows : List Address := [(75,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_75_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_75_79_4
