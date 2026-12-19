import SqPack.T5.F19c.S_79_42_4_0
import SqPack.T5.F19c.S_79_42_4_1
import SqPack.T5.F19c.S_79_42_4_2
import SqPack.T5.F19c.S_79_42_4_3
import SqPack.T5.F19c.S_79_42_4_4
import SqPack.T5.F19c.S_79_42_4_5
import SqPack.T5.F19c.S_79_42_4_6
import SqPack.T5.F19c.S_79_42_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_79_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,22020096,22544384,4194304,4980736⟩ : Box) := S_79_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box) := S_79_42_4_1.good
theorem cut2 : split 'X' (⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,22020096,22544384,4194304,4980736⟩ : Box), (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box) := S_79_42_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,22282240,22544384,4980736,5373952⟩ : Box) := S_79_42_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,22282240,22544384,5373952,5767168⟩ : Box) := S_79_42_4_4.good
theorem cut6 : split 'T' (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22282240,22544384,4980736,5373952⟩ : Box), (⟨41418752,41680896,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box), (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,22020096,22282240,4980736,5767168⟩ : Box) := S_79_42_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,22282240,22544384,4980736,5767168⟩ : Box) := S_79_42_4_6.good
theorem cut10 : split 'Y' (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,22020096,22282240,4980736,5767168⟩ : Box), (⟨41680896,41943040,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box), (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box), (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box) := S_79_42_4_7.good
theorem cut14 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box), (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 79 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 42 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19c.R_79_42_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_79_42_4
def rows : List Address := [(79,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_79_42_4
