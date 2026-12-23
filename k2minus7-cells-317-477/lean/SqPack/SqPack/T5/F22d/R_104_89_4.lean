import SqPack.T5.F22d.S_104_89_4_0
import SqPack.T5.F22d.S_104_89_4_1
import SqPack.T5.F22d.S_104_89_4_2
import SqPack.T5.F22d.S_104_89_4_3
import SqPack.T5.F22d.S_104_89_4_4
import SqPack.T5.F22d.S_104_89_4_5
import SqPack.T5.F22d.S_104_89_4_6
import SqPack.T5.F22d.S_104_89_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_104_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,46661632,47185920,4194304,4980736⟩ : Box) := S_104_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,46661632,47185920,4980736,5767168⟩ : Box) := S_104_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,46661632,46923776,4980736,5767168⟩ : Box) := S_104_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,46923776,47185920,4980736,5373952⟩ : Box) := S_104_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,46923776,47054848,4980736,5373952⟩ : Box) := S_104_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,47054848,47185920,4980736,5373952⟩ : Box) := S_104_89_4_5.good
theorem cut6 : split 'Y' (⟨54919168,55050240,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨54919168,55050240,46923776,47054848,4980736,5373952⟩ : Box), (⟨54919168,55050240,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨54788096,55050240,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨54788096,54919168,46923776,47185920,4980736,5373952⟩ : Box), (⟨54919168,55050240,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,46923776,47185920,5373952,5767168⟩ : Box) := S_104_89_4_6.good
theorem cut9 : split 'T' (⟨54788096,55050240,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨54788096,55050240,46923776,47185920,4980736,5373952⟩ : Box), (⟨54788096,55050240,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨54788096,55050240,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨54788096,55050240,46661632,46923776,4980736,5767168⟩ : Box), (⟨54788096,55050240,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨54525952,55050240,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨54525952,54788096,46661632,47185920,4980736,5767168⟩ : Box), (⟨54788096,55050240,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨54525952,55050240,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨54525952,55050240,46661632,47185920,4194304,4980736⟩ : Box), (⟨54525952,55050240,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,46661632,47185920,5767168,7340032⟩ : Box) := S_104_89_4_7.good
theorem cut14 : split 'T' (⟨54525952,55050240,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨54525952,55050240,46661632,47185920,4194304,5767168⟩ : Box), (⟨54525952,55050240,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨54525952,55050240,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 104 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 89 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22d.R_104_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_104_89_4
def rows : List Address := [(104,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_104_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_104_89_4
