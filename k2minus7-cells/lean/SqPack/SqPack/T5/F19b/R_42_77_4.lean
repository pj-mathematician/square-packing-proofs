import SqPack.T5.F19b.S_42_77_4_0
import SqPack.T5.F19b.S_42_77_4_1
import SqPack.T5.F19b.S_42_77_4_2
import SqPack.T5.F19b.S_42_77_4_3
import SqPack.T5.F19b.S_42_77_4_4
import SqPack.T5.F19b.S_42_77_4_5
import SqPack.T5.F19b.S_42_77_4_6
import SqPack.T5.F19b.S_42_77_4_7
import SqPack.T5.F19b.S_42_77_4_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_42_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,40370176,40894464,4194304,5767168⟩ : Box) := S_42_77_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,40370176,40894464,5767168,6553600⟩ : Box) := S_42_77_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22413312,40370176,40632320,5767168,6160384⟩ : Box) := S_42_77_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22413312,22544384,40370176,40632320,5767168,6160384⟩ : Box) := S_42_77_4_3.good
theorem cut4 : split 'X' (⟨22282240,22544384,40370176,40632320,5767168,6160384⟩ : Box) = some ((⟨22282240,22413312,40370176,40632320,5767168,6160384⟩ : Box), (⟨22413312,22544384,40370176,40632320,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,40370176,40632320,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,40370176,40632320,6160384,6553600⟩ : Box) := S_42_77_4_4.good
theorem cut6 : split 'T' (⟨22282240,22544384,40370176,40632320,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,40370176,40632320,5767168,6160384⟩ : Box), (⟨22282240,22544384,40370176,40632320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,40370176,40632320,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,40632320,40894464,5767168,6553600⟩ : Box) := S_42_77_4_5.good
theorem cut8 : split 'Y' (⟨22282240,22544384,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,40370176,40632320,5767168,6553600⟩ : Box), (⟨22282240,22544384,40632320,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨22020096,22544384,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,40370176,40894464,5767168,6553600⟩ : Box), (⟨22282240,22544384,40370176,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,40370176,40632320,6553600,7340032⟩ : Box) := S_42_77_4_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,40632320,40894464,6553600,7340032⟩ : Box) := S_42_77_4_7.good
theorem cut12 : split 'Y' (⟨22020096,22282240,40370176,40894464,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,40370176,40632320,6553600,7340032⟩ : Box), (⟨22020096,22282240,40632320,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22282240,40370176,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22282240,22544384,40370176,40894464,6553600,7340032⟩ : Box) := S_42_77_4_8.good
theorem cut14 : split 'X' (⟨22020096,22544384,40370176,40894464,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,40370176,40894464,6553600,7340032⟩ : Box), (⟨22282240,22544384,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,40370176,40894464,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨22020096,22544384,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,40370176,40894464,5767168,6553600⟩ : Box), (⟨22020096,22544384,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨22020096,22544384,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,40370176,40894464,4194304,5767168⟩ : Box), (⟨22020096,22544384,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22020096,22544384,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨22020096,22544384,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 42 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 42 77 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F19b.R_42_77_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_42_77_4
def rows : List Address := [(42,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_42_77_4
