import SqPack.T5.F1b.S_65_79_4_0
import SqPack.T5.F1b.S_65_79_4_1
import SqPack.T5.F1b.S_65_79_4_2
import SqPack.T5.F1b.S_65_79_4_3
import SqPack.T5.F1b.S_65_79_4_4
import SqPack.T5.F1b.S_65_79_4_5
import SqPack.T5.F1b.S_65_79_4_6
import SqPack.T5.F1b.S_65_79_4_7
import SqPack.T5.F1b.S_65_79_4_8
import SqPack.T5.F1b.S_65_79_4_9
import SqPack.T5.F1b.S_65_79_4_10
import SqPack.T5.F1b.S_65_79_4_11
import SqPack.T5.F1b.S_65_79_4_12
import SqPack.T5.F1b.S_65_79_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_65_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41418752,41680896,4194304,4980736⟩ : Box) := S_65_79_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41680896,41943040,4194304,4980736⟩ : Box) := S_65_79_4_1.good
theorem cut2 : split 'Y' (⟨34078720,34340864,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,41418752,41680896,4194304,4980736⟩ : Box), (⟨34078720,34340864,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41418752,41943040,4194304,4980736⟩ : Box) := S_65_79_4_2.good
theorem cut4 : split 'X' (⟨34078720,34603008,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,41418752,41943040,4194304,4980736⟩ : Box), (⟨34340864,34603008,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41418752,41680896,4980736,5767168⟩ : Box) := S_65_79_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41680896,41811968,4980736,5373952⟩ : Box) := S_65_79_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41811968,41943040,4980736,5177344⟩ : Box) := S_65_79_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41811968,41943040,5177344,5373952⟩ : Box) := S_65_79_4_6.good
theorem cut9 : split 'T' (⟨34078720,34209792,41811968,41943040,4980736,5373952⟩ : Box) = some ((⟨34078720,34209792,41811968,41943040,4980736,5177344⟩ : Box), (⟨34078720,34209792,41811968,41943040,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41811968,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨34078720,34209792,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨34078720,34209792,41680896,41811968,4980736,5373952⟩ : Box), (⟨34078720,34209792,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,41680896,41943040,4980736,5373952⟩ : Box) := S_65_79_4_7.good
theorem cut12 : split 'X' (⟨34078720,34340864,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨34078720,34209792,41680896,41943040,4980736,5373952⟩ : Box), (⟨34209792,34340864,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,41680896,41943040,5373952,5767168⟩ : Box) := S_65_79_4_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,41680896,41943040,5373952,5767168⟩ : Box) := S_65_79_4_9.good
theorem cut15 : split 'X' (⟨34078720,34340864,41680896,41943040,5373952,5767168⟩ : Box) = some ((⟨34078720,34209792,41680896,41943040,5373952,5767168⟩ : Box), (⟨34209792,34340864,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41680896,41943040,5373952,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨34078720,34340864,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,41680896,41943040,4980736,5373952⟩ : Box), (⟨34078720,34340864,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'Y' (⟨34078720,34340864,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,41418752,41680896,4980736,5767168⟩ : Box), (⟨34078720,34340864,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41418752,41680896,4980736,5767168⟩ : Box) := S_65_79_4_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41680896,41943040,4980736,5373952⟩ : Box) := S_65_79_4_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41680896,41943040,5373952,5767168⟩ : Box) := S_65_79_4_12.good
theorem cut21 : split 'T' (⟨34340864,34603008,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,41680896,41943040,4980736,5373952⟩ : Box), (⟨34340864,34603008,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨34340864,34603008,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,41418752,41680896,4980736,5767168⟩ : Box), (⟨34340864,34603008,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨34078720,34603008,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,41418752,41943040,4980736,5767168⟩ : Box), (⟨34340864,34603008,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'T' (⟨34078720,34603008,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,41418752,41943040,4194304,4980736⟩ : Box), (⟨34078720,34603008,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41418752,41943040,5767168,7340032⟩ : Box) := S_65_79_4_13.good
theorem cut26 : split 'T' (⟨34078720,34603008,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,41418752,41943040,4194304,5767168⟩ : Box), (⟨34078720,34603008,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨34078720,34603008,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 65 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 79 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1b.R_65_79_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_65_79_4
def rows : List Address := [(65,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_65_79_4
