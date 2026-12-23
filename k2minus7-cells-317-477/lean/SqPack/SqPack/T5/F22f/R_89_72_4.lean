import SqPack.T5.F22f.S_89_72_4_0
import SqPack.T5.F22f.S_89_72_4_1
import SqPack.T5.F22f.S_89_72_4_2
import SqPack.T5.F22f.S_89_72_4_3
import SqPack.T5.F22f.S_89_72_4_4
import SqPack.T5.F22f.S_89_72_4_5
import SqPack.T5.F22f.S_89_72_4_6
import SqPack.T5.F22f.S_89_72_4_7
import SqPack.T5.F22f.S_89_72_4_8
import SqPack.T5.F22f.S_89_72_4_9
import SqPack.T5.F22f.S_89_72_4_10
import SqPack.T5.F22f.S_89_72_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_89_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,37748736,38273024,4194304,4980736⟩ : Box) := S_89_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,37748736,38010880,4194304,4980736⟩ : Box) := S_89_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,38010880,38273024,4194304,4980736⟩ : Box) := S_89_72_4_2.good
theorem cut3 : split 'Y' (⟨46923776,47185920,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,37748736,38010880,4194304,4980736⟩ : Box), (⟨46923776,47185920,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,37748736,38273024,4194304,4980736⟩ : Box), (⟨46923776,47185920,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,37748736,38273024,4980736,5767168⟩ : Box) := S_89_72_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,37748736,38010880,4980736,5373952⟩ : Box) := S_89_72_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,37748736,37879808,4980736,5177344⟩ : Box) := S_89_72_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,37748736,37879808,5177344,5373952⟩ : Box) := S_89_72_4_6.good
theorem cut9 : split 'T' (⟨47054848,47185920,37748736,37879808,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,37748736,37879808,4980736,5177344⟩ : Box), (⟨47054848,47185920,37748736,37879808,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,37748736,37879808,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,37879808,38010880,4980736,5373952⟩ : Box) := S_89_72_4_7.good
theorem cut11 : split 'Y' (⟨47054848,47185920,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,37748736,37879808,4980736,5373952⟩ : Box), (⟨47054848,47185920,37879808,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨46923776,47185920,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,37748736,38010880,4980736,5373952⟩ : Box), (⟨47054848,47185920,37748736,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,37748736,38010880,5373952,5767168⟩ : Box) := S_89_72_4_8.good
theorem cut14 : split 'T' (⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,37748736,38010880,4980736,5373952⟩ : Box), (⟨46923776,47185920,37748736,38010880,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,38010880,38273024,4980736,5767168⟩ : Box) := S_89_72_4_9.good
theorem cut16 : split 'Y' (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box), (⟨46923776,47185920,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,37748736,38273024,4980736,5767168⟩ : Box), (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box), (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,37748736,38273024,5767168,6553600⟩ : Box) := S_89_72_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,37748736,38273024,6553600,7340032⟩ : Box) := S_89_72_4_11.good
theorem cut21 : split 'T' (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,5767168,6553600⟩ : Box), (⟨46661632,47185920,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box), (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21

theorem top : (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 89 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 72 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22f.R_89_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_89_72_4
def rows : List Address := [(89,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_89_72_4
