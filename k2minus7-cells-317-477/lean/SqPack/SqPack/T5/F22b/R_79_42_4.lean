import SqPack.T5.F22b.S_79_42_4_0
import SqPack.T5.F22b.S_79_42_4_1
import SqPack.T5.F22b.S_79_42_4_2
import SqPack.T5.F22b.S_79_42_4_3
import SqPack.T5.F22b.S_79_42_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_79_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box) := S_79_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box) := S_79_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box) := S_79_42_4_2.good
theorem cut3 : split 'Y' (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box), (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box) := S_79_42_4_3.good
theorem cut5 : split 'X' (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box), (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box), (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box) := S_79_42_4_4.good
theorem cut8 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box), (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 79 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 42 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22b.R_79_42_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_79_42_4
def rows : List Address := [(79,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_79_42_4
