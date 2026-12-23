import SqPack.T5.F22b.S_89_102_4_0
import SqPack.T5.F22b.S_89_102_4_1
import SqPack.T5.F22b.S_89_102_4_2
import SqPack.T5.F22b.S_89_102_4_3
import SqPack.T5.F22b.S_89_102_4_4
import SqPack.T5.F22b.S_89_102_4_5
import SqPack.T5.F22b.S_89_102_4_6
import SqPack.T5.F22b.S_89_102_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_89_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,53477376,54001664,4194304,4980736⟩ : Box) := S_89_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53477376,54001664,4194304,4980736⟩ : Box) := S_89_102_4_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,53477376,54001664,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,53477376,54001664,4194304,4980736⟩ : Box), (⟨46923776,47185920,53477376,54001664,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,53477376,54001664,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,53477376,54001664,4980736,5767168⟩ : Box) := S_89_102_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53477376,53739520,4980736,5373952⟩ : Box) := S_89_102_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53477376,53739520,5373952,5767168⟩ : Box) := S_89_102_4_4.good
theorem cut6 : split 'T' (⟨46923776,47185920,53477376,53739520,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,53477376,53739520,4980736,5373952⟩ : Box), (⟨46923776,47185920,53477376,53739520,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53477376,53739520,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53739520,54001664,4980736,5373952⟩ : Box) := S_89_102_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53739520,54001664,5373952,5767168⟩ : Box) := S_89_102_4_6.good
theorem cut9 : split 'T' (⟨46923776,47185920,53739520,54001664,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,53739520,54001664,4980736,5373952⟩ : Box), (⟨46923776,47185920,53739520,54001664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53739520,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨46923776,47185920,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,53477376,53739520,4980736,5767168⟩ : Box), (⟨46923776,47185920,53739520,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨46661632,47185920,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,53477376,54001664,4980736,5767168⟩ : Box), (⟨46923776,47185920,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨46661632,47185920,53477376,54001664,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,53477376,54001664,4194304,4980736⟩ : Box), (⟨46661632,47185920,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,53477376,54001664,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,53477376,54001664,5767168,7340032⟩ : Box) := S_89_102_4_7.good
theorem cut14 : split 'T' (⟨46661632,47185920,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,53477376,54001664,4194304,5767168⟩ : Box), (⟨46661632,47185920,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨46661632,47185920,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 89 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 102 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22b.R_89_102_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_89_102_4
def rows : List Address := [(89,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_89_102_4
