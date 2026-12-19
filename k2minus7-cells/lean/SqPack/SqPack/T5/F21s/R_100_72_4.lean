import SqPack.T5.F21s.S_100_72_4_0
import SqPack.T5.F21s.S_100_72_4_1
import SqPack.T5.F21s.S_100_72_4_2
import SqPack.T5.F21s.S_100_72_4_3
import SqPack.T5.F21s.S_100_72_4_4
import SqPack.T5.F21s.S_100_72_4_5
import SqPack.T5.F21s.S_100_72_4_6
import SqPack.T5.F21s.S_100_72_4_7
import SqPack.T5.F21s.S_100_72_4_8
import SqPack.T5.F21s.S_100_72_4_9
import SqPack.T5.F21s.S_100_72_4_10
import SqPack.T5.F21s.S_100_72_4_11
import SqPack.T5.F21s.S_100_72_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_100_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37748736,38010880,4194304,4980736⟩ : Box) := S_100_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,38010880,38273024,4194304,4587520⟩ : Box) := S_100_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,38010880,38141952,4587520,4980736⟩ : Box) := S_100_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,38141952,38273024,4587520,4980736⟩ : Box) := S_100_72_4_3.good
theorem cut4 : split 'Y' (⟨52428800,52559872,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,38010880,38141952,4587520,4980736⟩ : Box), (⟨52428800,52559872,38141952,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,38010880,38273024,4587520,4980736⟩ : Box) := S_100_72_4_4.good
theorem cut6 : split 'X' (⟨52428800,52690944,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,38010880,38273024,4587520,4980736⟩ : Box), (⟨52559872,52690944,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨52428800,52690944,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,38010880,38273024,4194304,4587520⟩ : Box), (⟨52428800,52690944,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨52428800,52690944,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,37748736,38010880,4194304,4980736⟩ : Box), (⟨52428800,52690944,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37748736,38273024,4194304,4980736⟩ : Box) := S_100_72_4_5.good
theorem cut10 : split 'X' (⟨52428800,52953088,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,37748736,38273024,4194304,4980736⟩ : Box), (⟨52690944,52953088,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37748736,38010880,4980736,5767168⟩ : Box) := S_100_72_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,38010880,38141952,4980736,5373952⟩ : Box) := S_100_72_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,38141952,38273024,4980736,5373952⟩ : Box) := S_100_72_4_8.good
theorem cut14 : split 'Y' (⟨52428800,52559872,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,38010880,38141952,4980736,5373952⟩ : Box), (⟨52428800,52559872,38141952,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,38010880,38273024,4980736,5373952⟩ : Box) := S_100_72_4_9.good
theorem cut16 : split 'X' (⟨52428800,52690944,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,38010880,38273024,4980736,5373952⟩ : Box), (⟨52559872,52690944,38010880,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,38010880,38273024,5373952,5767168⟩ : Box) := S_100_72_4_10.good
theorem cut18 : split 'T' (⟨52428800,52690944,38010880,38273024,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,38010880,38273024,4980736,5373952⟩ : Box), (⟨52428800,52690944,38010880,38273024,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,38010880,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨52428800,52690944,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,37748736,38010880,4980736,5767168⟩ : Box), (⟨52428800,52690944,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37748736,38273024,4980736,5767168⟩ : Box) := S_100_72_4_11.good
theorem cut21 : split 'X' (⟨52428800,52953088,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,37748736,38273024,4980736,5767168⟩ : Box), (⟨52690944,52953088,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨52428800,52953088,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,37748736,38273024,4194304,4980736⟩ : Box), (⟨52428800,52953088,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37748736,38273024,5767168,7340032⟩ : Box) := S_100_72_4_12.good
theorem cut24 : split 'T' (⟨52428800,52953088,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,37748736,38273024,4194304,5767168⟩ : Box), (⟨52428800,52953088,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨52428800,52953088,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 100 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 72 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21s.R_100_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_100_72_4
def rows : List Address := [(100,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_100_72_4
