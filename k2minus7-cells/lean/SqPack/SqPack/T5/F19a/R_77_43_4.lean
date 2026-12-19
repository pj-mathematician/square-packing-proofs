import SqPack.T5.F19a.S_77_43_4_0
import SqPack.T5.F19a.S_77_43_4_1
import SqPack.T5.F19a.S_77_43_4_2
import SqPack.T5.F19a.S_77_43_4_3
import SqPack.T5.F19a.S_77_43_4_4
import SqPack.T5.F19a.S_77_43_4_5
import SqPack.T5.F19a.S_77_43_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_77_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40370176,40894464,22544384,23068672,4194304,4980736⟩ : Box) := S_77_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40370176,40632320,22544384,23068672,4980736,5767168⟩ : Box) := S_77_43_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40632320,40763392,22544384,22806528,4980736,5373952⟩ : Box) := S_77_43_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40763392,40894464,22544384,22806528,4980736,5373952⟩ : Box) := S_77_43_4_3.good
theorem cut4 : split 'X' (⟨40632320,40894464,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨40632320,40763392,22544384,22806528,4980736,5373952⟩ : Box), (⟨40763392,40894464,22544384,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40632320,40894464,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40632320,40894464,22544384,22806528,5373952,5767168⟩ : Box) := S_77_43_4_4.good
theorem cut6 : split 'T' (⟨40632320,40894464,22544384,22806528,4980736,5767168⟩ : Box) = some ((⟨40632320,40894464,22544384,22806528,4980736,5373952⟩ : Box), (⟨40632320,40894464,22544384,22806528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40632320,40894464,22544384,22806528,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40632320,40894464,22806528,23068672,4980736,5767168⟩ : Box) := S_77_43_4_5.good
theorem cut8 : split 'Y' (⟨40632320,40894464,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨40632320,40894464,22544384,22806528,4980736,5767168⟩ : Box), (⟨40632320,40894464,22806528,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40632320,40894464,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨40370176,40894464,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨40370176,40632320,22544384,23068672,4980736,5767168⟩ : Box), (⟨40632320,40894464,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40370176,40894464,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨40370176,40894464,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨40370176,40894464,22544384,23068672,4194304,4980736⟩ : Box), (⟨40370176,40894464,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40370176,40894464,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40370176,40894464,22544384,23068672,5767168,7340032⟩ : Box) := S_77_43_4_6.good
theorem cut12 : split 'T' (⟨40370176,40894464,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨40370176,40894464,22544384,23068672,4194304,5767168⟩ : Box), (⟨40370176,40894464,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40370176,40894464,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨40370176,40894464,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 77 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 77 43 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19a.R_77_43_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_77_43_4
def rows : List Address := [(77,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_77_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_77_43_4
