import SqPack.T5.F21r.S_42_100_4_0
import SqPack.T5.F21r.S_42_100_4_1
import SqPack.T5.F21r.S_42_100_4_2
import SqPack.T5.F21r.S_42_100_4_3
import SqPack.T5.F21r.S_42_100_4_4
import SqPack.T5.F21r.S_42_100_4_5
import SqPack.T5.F21r.S_42_100_4_6
import SqPack.T5.F21r.S_42_100_4_7
import SqPack.T5.F21r.S_42_100_4_8
import SqPack.T5.F21r.S_42_100_4_9
import SqPack.T5.F21r.S_42_100_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_42_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,52428800,52953088,4194304,4980736⟩ : Box) := S_42_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52428800,52690944,4194304,4587520⟩ : Box) := S_42_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22413312,52428800,52690944,4587520,4980736⟩ : Box) := S_42_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,52428800,52559872,4587520,4980736⟩ : Box) := S_42_100_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,52559872,52690944,4587520,4980736⟩ : Box) := S_42_100_4_4.good
theorem cut5 : split 'Y' (⟨22413312,22544384,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨22413312,22544384,52428800,52559872,4587520,4980736⟩ : Box), (⟨22413312,22544384,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨22282240,22544384,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨22282240,22413312,52428800,52690944,4587520,4980736⟩ : Box), (⟨22413312,22544384,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨22282240,22544384,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨22282240,22544384,52428800,52690944,4194304,4587520⟩ : Box), (⟨22282240,22544384,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52690944,52953088,4194304,4980736⟩ : Box) := S_42_100_4_5.good
theorem cut9 : split 'Y' (⟨22282240,22544384,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨22282240,22544384,52428800,52690944,4194304,4980736⟩ : Box), (⟨22282240,22544384,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨22020096,22544384,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨22020096,22282240,52428800,52953088,4194304,4980736⟩ : Box), (⟨22282240,22544384,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,52428800,52953088,4980736,5767168⟩ : Box) := S_42_100_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52428800,52690944,4980736,5767168⟩ : Box) := S_42_100_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52690944,52953088,4980736,5373952⟩ : Box) := S_42_100_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52690944,52953088,5373952,5767168⟩ : Box) := S_42_100_4_9.good
theorem cut15 : split 'T' (⟨22282240,22544384,52690944,52953088,4980736,5767168⟩ : Box) = some ((⟨22282240,22544384,52690944,52953088,4980736,5373952⟩ : Box), (⟨22282240,22544384,52690944,52953088,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52690944,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨22282240,22544384,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨22282240,22544384,52428800,52690944,4980736,5767168⟩ : Box), (⟨22282240,22544384,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨22020096,22544384,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨22020096,22282240,52428800,52953088,4980736,5767168⟩ : Box), (⟨22282240,22544384,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨22020096,22544384,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨22020096,22544384,52428800,52953088,4194304,4980736⟩ : Box), (⟨22020096,22544384,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,52428800,52953088,5767168,7340032⟩ : Box) := S_42_100_4_10.good
theorem cut20 : split 'T' (⟨22020096,22544384,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,52428800,52953088,4194304,5767168⟩ : Box), (⟨22020096,22544384,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨22020096,22544384,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 42 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 42 100 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21r.R_42_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_42_100_4
def rows : List Address := [(42,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_42_100_4
