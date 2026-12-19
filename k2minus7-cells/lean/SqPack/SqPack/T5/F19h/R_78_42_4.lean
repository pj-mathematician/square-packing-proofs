import SqPack.T5.F19h.S_78_42_4_0
import SqPack.T5.F19h.S_78_42_4_1
import SqPack.T5.F19h.S_78_42_4_2
import SqPack.T5.F19h.S_78_42_4_3
import SqPack.T5.F19h.S_78_42_4_4
import SqPack.T5.F19h.S_78_42_4_5
import SqPack.T5.F19h.S_78_42_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_78_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,22020096,22544384,4194304,4980736⟩ : Box) := S_78_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,22020096,22544384,4980736,5767168⟩ : Box) := S_78_42_4_1.good
theorem cut2 : split 'T' (⟨40894464,41418752,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨40894464,41418752,22020096,22544384,4194304,4980736⟩ : Box), (⟨40894464,41418752,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,22020096,22544384,5767168,6553600⟩ : Box) := S_78_42_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,22020096,22282240,5767168,6553600⟩ : Box) := S_78_42_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,22282240,22544384,5767168,6553600⟩ : Box) := S_78_42_4_4.good
theorem cut6 : split 'Y' (⟨41156608,41418752,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨41156608,41418752,22020096,22282240,5767168,6553600⟩ : Box), (⟨41156608,41418752,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨40894464,41418752,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,22020096,22544384,5767168,6553600⟩ : Box), (⟨41156608,41418752,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,22020096,22544384,6553600,7340032⟩ : Box) := S_78_42_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,22020096,22544384,6553600,7340032⟩ : Box) := S_78_42_4_6.good
theorem cut10 : split 'X' (⟨40894464,41418752,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,22020096,22544384,6553600,7340032⟩ : Box), (⟨41156608,41418752,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨40894464,41418752,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,22020096,22544384,5767168,6553600⟩ : Box), (⟨40894464,41418752,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨40894464,41418752,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,22020096,22544384,4194304,5767168⟩ : Box), (⟨40894464,41418752,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨40894464,41418752,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 78 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 78 42 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19h.R_78_42_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_78_42_4
def rows : List Address := [(78,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_78_42_4
