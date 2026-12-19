import SqPack.T5.F21e.S_72_89_4_0
import SqPack.T5.F21e.S_72_89_4_1
import SqPack.T5.F21e.S_72_89_4_2
import SqPack.T5.F21e.S_72_89_4_3
import SqPack.T5.F21e.S_72_89_4_4
import SqPack.T5.F21e.S_72_89_4_5
import SqPack.T5.F21e.S_72_89_4_6
import SqPack.T5.F21e.S_72_89_4_7
import SqPack.T5.F21e.S_72_89_4_8
import SqPack.T5.F21e.S_72_89_4_9
import SqPack.T5.F21e.S_72_89_4_10
import SqPack.T5.F21e.S_72_89_4_11
import SqPack.T5.F21e.S_72_89_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_72_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,46661632,47185920,4194304,4980736⟩ : Box) := S_72_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46661632,46923776,4194304,4980736⟩ : Box) := S_72_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46923776,47185920,4194304,4587520⟩ : Box) := S_72_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38141952,46923776,47185920,4587520,4980736⟩ : Box) := S_72_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,46923776,47054848,4587520,4980736⟩ : Box) := S_72_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,47054848,47185920,4587520,4784128⟩ : Box) := S_72_89_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,47054848,47185920,4784128,4980736⟩ : Box) := S_72_89_4_6.good
theorem cut7 : split 'T' (⟨38141952,38273024,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨38141952,38273024,47054848,47185920,4587520,4784128⟩ : Box), (⟨38141952,38273024,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨38141952,38273024,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨38141952,38273024,46923776,47054848,4587520,4980736⟩ : Box), (⟨38141952,38273024,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨38010880,38273024,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨38010880,38141952,46923776,47185920,4587520,4980736⟩ : Box), (⟨38141952,38273024,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨38010880,38273024,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,46923776,47185920,4194304,4587520⟩ : Box), (⟨38010880,38273024,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨38010880,38273024,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,46661632,46923776,4194304,4980736⟩ : Box), (⟨38010880,38273024,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨37748736,38273024,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨37748736,38010880,46661632,47185920,4194304,4980736⟩ : Box), (⟨38010880,38273024,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,46661632,47185920,4980736,5767168⟩ : Box) := S_72_89_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46661632,46923776,4980736,5767168⟩ : Box) := S_72_89_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38141952,46923776,47185920,4980736,5373952⟩ : Box) := S_72_89_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,46923776,47185920,4980736,5373952⟩ : Box) := S_72_89_4_10.good
theorem cut17 : split 'X' (⟨38010880,38273024,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨38010880,38141952,46923776,47185920,4980736,5373952⟩ : Box), (⟨38141952,38273024,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46923776,47185920,5373952,5767168⟩ : Box) := S_72_89_4_11.good
theorem cut19 : split 'T' (⟨38010880,38273024,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨38010880,38273024,46923776,47185920,4980736,5373952⟩ : Box), (⟨38010880,38273024,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨38010880,38273024,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨38010880,38273024,46661632,46923776,4980736,5767168⟩ : Box), (⟨38010880,38273024,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨37748736,38273024,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,46661632,47185920,4980736,5767168⟩ : Box), (⟨38010880,38273024,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨37748736,38273024,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,46661632,47185920,4194304,4980736⟩ : Box), (⟨37748736,38273024,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,46661632,47185920,5767168,7340032⟩ : Box) := S_72_89_4_12.good
theorem cut24 : split 'T' (⟨37748736,38273024,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,46661632,47185920,4194304,5767168⟩ : Box), (⟨37748736,38273024,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨37748736,38273024,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 72 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 89 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21e.R_72_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_72_89_4
def rows : List Address := [(72,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_72_89_4
