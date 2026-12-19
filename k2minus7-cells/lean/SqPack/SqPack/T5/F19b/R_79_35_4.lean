import SqPack.T5.F19b.S_79_35_4_0
import SqPack.T5.F19b.S_79_35_4_1
import SqPack.T5.F19b.S_79_35_4_2
import SqPack.T5.F19b.S_79_35_4_3
import SqPack.T5.F19b.S_79_35_4_4
import SqPack.T5.F19b.S_79_35_4_5
import SqPack.T5.F19b.S_79_35_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_79_35_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,18350080,18874368,4194304,4980736⟩ : Box) := S_79_35_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41811968,18350080,18612224,4194304,4587520⟩ : Box) := S_79_35_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41811968,41943040,18350080,18612224,4194304,4587520⟩ : Box) := S_79_35_4_2.good
theorem cut3 : split 'X' (⟨41680896,41943040,18350080,18612224,4194304,4587520⟩ : Box) = some ((⟨41680896,41811968,18350080,18612224,4194304,4587520⟩ : Box), (⟨41811968,41943040,18350080,18612224,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,18350080,18612224,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,18350080,18612224,4587520,4980736⟩ : Box) := S_79_35_4_3.good
theorem cut5 : split 'T' (⟨41680896,41943040,18350080,18612224,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,18350080,18612224,4194304,4587520⟩ : Box), (⟨41680896,41943040,18350080,18612224,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,18350080,18612224,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,18612224,18874368,4194304,4980736⟩ : Box) := S_79_35_4_4.good
theorem cut7 : split 'Y' (⟨41680896,41943040,18350080,18874368,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,18350080,18612224,4194304,4980736⟩ : Box), (⟨41680896,41943040,18612224,18874368,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,18350080,18874368,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨41418752,41943040,18350080,18874368,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,18350080,18874368,4194304,4980736⟩ : Box), (⟨41680896,41943040,18350080,18874368,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,4980736,5767168⟩ : Box) := S_79_35_4_5.good
theorem cut10 : split 'T' (⟨41418752,41943040,18350080,18874368,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,18350080,18874368,4194304,4980736⟩ : Box), (⟨41418752,41943040,18350080,18874368,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,5767168,7340032⟩ : Box) := S_79_35_4_6.good
theorem cut12 : split 'T' (⟨41418752,41943040,18350080,18874368,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,18350080,18874368,4194304,5767168⟩ : Box), (⟨41418752,41943040,18350080,18874368,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,18350080,18874368,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨41418752,41943040,18350080,18874368,4194304,7340032⟩ : Box) = rootBox 79 35 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 35 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19b.R_79_35_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_79_35_4
def rows : List Address := [(79,35,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_35_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_79_35_4
