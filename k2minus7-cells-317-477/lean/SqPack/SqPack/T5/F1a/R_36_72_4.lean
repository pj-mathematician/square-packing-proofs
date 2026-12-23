import SqPack.T5.F1a.S_36_72_4_0
import SqPack.T5.F1a.S_36_72_4_1
import SqPack.T5.F1a.S_36_72_4_2
import SqPack.T5.F1a.S_36_72_4_3
import SqPack.T5.F1a.S_36_72_4_4
import SqPack.T5.F1a.S_36_72_4_5
import SqPack.T5.F1a.S_36_72_4_6
import SqPack.T5.F1a.S_36_72_4_7
import SqPack.T5.F1a.S_36_72_4_8
import SqPack.T5.F1a.S_36_72_4_9
import SqPack.T5.F1a.S_36_72_4_10
import SqPack.T5.F1a.S_36_72_4_11
import SqPack.T5.F1a.S_36_72_4_12
import SqPack.T5.F1a.S_36_72_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_36_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,37748736,38273024,4194304,4980736⟩ : Box) := S_36_72_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,37748736,38273024,4980736,5767168⟩ : Box) := S_36_72_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,37748736,38010880,4980736,5767168⟩ : Box) := S_36_72_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,38010880,38273024,4980736,5373952⟩ : Box) := S_36_72_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,38010880,38273024,5373952,5767168⟩ : Box) := S_36_72_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,38010880,38273024,5373952,5767168⟩ : Box) := S_36_72_4_5.good
theorem cut6 : split 'X' (⟨19136512,19398656,38010880,38273024,5373952,5767168⟩ : Box) = some ((⟨19136512,19267584,38010880,38273024,5373952,5767168⟩ : Box), (⟨19267584,19398656,38010880,38273024,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,38010880,38273024,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨19136512,19398656,38010880,38273024,4980736,5767168⟩ : Box) = some ((⟨19136512,19398656,38010880,38273024,4980736,5373952⟩ : Box), (⟨19136512,19398656,38010880,38273024,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,38010880,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨19136512,19398656,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨19136512,19398656,37748736,38010880,4980736,5767168⟩ : Box), (⟨19136512,19398656,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨18874368,19398656,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨18874368,19136512,37748736,38273024,4980736,5767168⟩ : Box), (⟨19136512,19398656,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨18874368,19398656,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨18874368,19398656,37748736,38273024,4194304,4980736⟩ : Box), (⟨18874368,19398656,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,37748736,38273024,5767168,6553600⟩ : Box) := S_36_72_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,37748736,38010880,5767168,6160384⟩ : Box) := S_36_72_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,37748736,38010880,6160384,6553600⟩ : Box) := S_36_72_4_8.good
theorem cut14 : split 'T' (⟨19136512,19398656,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨19136512,19398656,37748736,38010880,5767168,6160384⟩ : Box), (⟨19136512,19398656,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,38010880,38273024,5767168,6160384⟩ : Box) := S_36_72_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,38010880,38273024,5767168,6160384⟩ : Box) := S_36_72_4_10.good
theorem cut17 : split 'X' (⟨19136512,19398656,38010880,38273024,5767168,6160384⟩ : Box) = some ((⟨19136512,19267584,38010880,38273024,5767168,6160384⟩ : Box), (⟨19267584,19398656,38010880,38273024,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,38010880,38273024,5767168,6160384⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,38010880,38273024,6160384,6553600⟩ : Box) := S_36_72_4_11.good
theorem cut19 : split 'T' (⟨19136512,19398656,38010880,38273024,5767168,6553600⟩ : Box) = some ((⟨19136512,19398656,38010880,38273024,5767168,6160384⟩ : Box), (⟨19136512,19398656,38010880,38273024,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,38010880,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨19136512,19398656,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨19136512,19398656,37748736,38010880,5767168,6553600⟩ : Box), (⟨19136512,19398656,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨18874368,19398656,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨18874368,19136512,37748736,38273024,5767168,6553600⟩ : Box), (⟨19136512,19398656,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,37748736,38273024,6553600,7340032⟩ : Box) := S_36_72_4_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,37748736,38273024,6553600,7340032⟩ : Box) := S_36_72_4_13.good
theorem cut24 : split 'X' (⟨18874368,19398656,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨18874368,19136512,37748736,38273024,6553600,7340032⟩ : Box), (⟨19136512,19398656,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨18874368,19398656,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨18874368,19398656,37748736,38273024,5767168,6553600⟩ : Box), (⟨18874368,19398656,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨18874368,19398656,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨18874368,19398656,37748736,38273024,4194304,5767168⟩ : Box), (⟨18874368,19398656,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good10 good25

theorem top : (⟨18874368,19398656,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 36 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 36 72 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_36_72_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_36_72_4
def rows : List Address := [(36,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_36_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_36_72_4
