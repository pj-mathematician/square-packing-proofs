import SqPack.T5.F21h.S_82_72_4_0
import SqPack.T5.F21h.S_82_72_4_1
import SqPack.T5.F21h.S_82_72_4_2
import SqPack.T5.F21h.S_82_72_4_3
import SqPack.T5.F21h.S_82_72_4_4
import SqPack.T5.F21h.S_82_72_4_5
import SqPack.T5.F21h.S_82_72_4_6
import SqPack.T5.F21h.S_82_72_4_7
import SqPack.T5.F21h.S_82_72_4_8
import SqPack.T5.F21h.S_82_72_4_9
import SqPack.T5.F21h.S_82_72_4_10
import SqPack.T5.F21h.S_82_72_4_11
import SqPack.T5.F21h.S_82_72_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_82_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,37748736,38273024,4194304,4980736⟩ : Box) := S_82_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,37748736,38010880,4194304,4980736⟩ : Box) := S_82_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,38010880,38273024,4194304,4587520⟩ : Box) := S_82_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,38010880,38273024,4587520,4980736⟩ : Box) := S_82_72_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,38010880,38141952,4587520,4980736⟩ : Box) := S_82_72_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,38141952,38273024,4587520,4784128⟩ : Box) := S_82_72_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,38141952,38273024,4784128,4980736⟩ : Box) := S_82_72_4_6.good
theorem cut7 : split 'T' (⟨43384832,43515904,38141952,38273024,4587520,4980736⟩ : Box) = some ((⟨43384832,43515904,38141952,38273024,4587520,4784128⟩ : Box), (⟨43384832,43515904,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,38141952,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨43384832,43515904,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨43384832,43515904,38010880,38141952,4587520,4980736⟩ : Box), (⟨43384832,43515904,38141952,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨43253760,43515904,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨43253760,43384832,38010880,38273024,4587520,4980736⟩ : Box), (⟨43384832,43515904,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨43253760,43515904,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨43253760,43515904,38010880,38273024,4194304,4587520⟩ : Box), (⟨43253760,43515904,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨43253760,43515904,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨43253760,43515904,37748736,38010880,4194304,4980736⟩ : Box), (⟨43253760,43515904,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨42991616,43515904,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨42991616,43253760,37748736,38273024,4194304,4980736⟩ : Box), (⟨43253760,43515904,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,37748736,38273024,4980736,5767168⟩ : Box) := S_82_72_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,37748736,38010880,4980736,5767168⟩ : Box) := S_82_72_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,38010880,38273024,4980736,5767168⟩ : Box) := S_82_72_4_9.good
theorem cut16 : split 'Y' (⟨43253760,43515904,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,37748736,38010880,4980736,5767168⟩ : Box), (⟨43253760,43515904,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨42991616,43515904,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,37748736,38273024,4980736,5767168⟩ : Box), (⟨43253760,43515904,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨42991616,43515904,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,37748736,38273024,4194304,4980736⟩ : Box), (⟨42991616,43515904,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,37748736,38273024,5767168,6553600⟩ : Box) := S_82_72_4_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,37748736,38273024,5767168,6553600⟩ : Box) := S_82_72_4_11.good
theorem cut21 : split 'X' (⟨42991616,43515904,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,37748736,38273024,5767168,6553600⟩ : Box), (⟨43253760,43515904,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,37748736,38273024,6553600,7340032⟩ : Box) := S_82_72_4_12.good
theorem cut23 : split 'T' (⟨42991616,43515904,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,37748736,38273024,5767168,6553600⟩ : Box), (⟨42991616,43515904,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨42991616,43515904,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,37748736,38273024,4194304,5767168⟩ : Box), (⟨42991616,43515904,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23

theorem top : (⟨42991616,43515904,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 82 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 72 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21h.R_82_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_82_72_4
def rows : List Address := [(82,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_82_72_4
