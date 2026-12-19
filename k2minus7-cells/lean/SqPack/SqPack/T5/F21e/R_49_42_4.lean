import SqPack.T5.F21e.S_49_42_4_0
import SqPack.T5.F21e.S_49_42_4_1
import SqPack.T5.F21e.S_49_42_4_2
import SqPack.T5.F21e.S_49_42_4_3
import SqPack.T5.F21e.S_49_42_4_4
import SqPack.T5.F21e.S_49_42_4_5
import SqPack.T5.F21e.S_49_42_4_6
import SqPack.T5.F21e.S_49_42_4_7
import SqPack.T5.F21e.S_49_42_4_8
import SqPack.T5.F21e.S_49_42_4_9
import SqPack.T5.F21e.S_49_42_4_10
import SqPack.T5.F21e.S_49_42_4_11
import SqPack.T5.F21e.S_49_42_4_12
import SqPack.T5.F21e.S_49_42_4_13
import SqPack.T5.F21e.S_49_42_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_49_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25952256,22020096,22544384,4194304,4980736⟩ : Box) := S_49_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,22020096,22544384,4194304,4980736⟩ : Box) := S_49_42_4_1.good
theorem cut2 : split 'X' (⟨25690112,26214400,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨25690112,25952256,22020096,22544384,4194304,4980736⟩ : Box), (⟨25952256,26214400,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25952256,22020096,22282240,4980736,5767168⟩ : Box) := S_49_42_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25821184,22282240,22413312,4980736,5373952⟩ : Box) := S_49_42_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25821184,22413312,22544384,4980736,5373952⟩ : Box) := S_49_42_4_4.good
theorem cut6 : split 'Y' (⟨25690112,25821184,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨25690112,25821184,22282240,22413312,4980736,5373952⟩ : Box), (⟨25690112,25821184,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25821184,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25821184,25952256,22282240,22413312,4980736,5373952⟩ : Box) := S_49_42_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25821184,25952256,22413312,22544384,4980736,5373952⟩ : Box) := S_49_42_4_6.good
theorem cut9 : split 'Y' (⟨25821184,25952256,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨25821184,25952256,22282240,22413312,4980736,5373952⟩ : Box), (⟨25821184,25952256,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25821184,25952256,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨25690112,25952256,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨25690112,25821184,22282240,22544384,4980736,5373952⟩ : Box), (⟨25821184,25952256,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25952256,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25821184,22282240,22544384,5373952,5767168⟩ : Box) := S_49_42_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25821184,25952256,22282240,22413312,5373952,5767168⟩ : Box) := S_49_42_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25821184,25952256,22413312,22544384,5373952,5767168⟩ : Box) := S_49_42_4_9.good
theorem cut14 : split 'Y' (⟨25821184,25952256,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨25821184,25952256,22282240,22413312,5373952,5767168⟩ : Box), (⟨25821184,25952256,22413312,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25821184,25952256,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨25690112,25952256,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨25690112,25821184,22282240,22544384,5373952,5767168⟩ : Box), (⟨25821184,25952256,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25952256,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨25690112,25952256,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,22282240,22544384,4980736,5373952⟩ : Box), (⟨25690112,25952256,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25952256,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨25690112,25952256,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,22020096,22282240,4980736,5767168⟩ : Box), (⟨25690112,25952256,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,25952256,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,22020096,22282240,4980736,5767168⟩ : Box) := S_49_42_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26083328,22282240,22544384,4980736,5373952⟩ : Box) := S_49_42_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26083328,26214400,22282240,22544384,4980736,5373952⟩ : Box) := S_49_42_4_12.good
theorem cut21 : split 'X' (⟨25952256,26214400,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨25952256,26083328,22282240,22544384,4980736,5373952⟩ : Box), (⟨26083328,26214400,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,22282240,22544384,5373952,5767168⟩ : Box) := S_49_42_4_13.good
theorem cut23 : split 'T' (⟨25952256,26214400,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨25952256,26214400,22282240,22544384,4980736,5373952⟩ : Box), (⟨25952256,26214400,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨25952256,26214400,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨25952256,26214400,22020096,22282240,4980736,5767168⟩ : Box), (⟨25952256,26214400,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25952256,26214400,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'X' (⟨25690112,26214400,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,22020096,22544384,4980736,5767168⟩ : Box), (⟨25952256,26214400,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨25690112,26214400,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨25690112,26214400,22020096,22544384,4194304,4980736⟩ : Box), (⟨25690112,26214400,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good2 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,22020096,22544384,5767168,7340032⟩ : Box) := S_49_42_4_14.good
theorem cut28 : split 'T' (⟨25690112,26214400,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨25690112,26214400,22020096,22544384,4194304,5767168⟩ : Box), (⟨25690112,26214400,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨25690112,26214400,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 49 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 49 42 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21e.R_49_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_49_42_4
def rows : List Address := [(49,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_49_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_49_42_4
