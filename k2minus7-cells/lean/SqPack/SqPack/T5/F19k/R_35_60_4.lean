import SqPack.T5.F19k.S_35_60_4_0
import SqPack.T5.F19k.S_35_60_4_1
import SqPack.T5.F19k.S_35_60_4_2
import SqPack.T5.F19k.S_35_60_4_3
import SqPack.T5.F19k.S_35_60_4_4
import SqPack.T5.F19k.S_35_60_4_5
import SqPack.T5.F19k.S_35_60_4_6
import SqPack.T5.F19k.S_35_60_4_7
import SqPack.T5.F19k.S_35_60_4_8
import SqPack.T5.F19k.S_35_60_4_9
import SqPack.T5.F19k.S_35_60_4_10
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_35_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31719424,4194304,4587520⟩ : Box) := S_35_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31719424,4587520,4980736⟩ : Box) := S_35_60_4_1.good
theorem cut2 : split 'T' (⟨18350080,18612224,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4194304,4587520⟩ : Box), (⟨18350080,18612224,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31719424,31981568,4194304,4980736⟩ : Box) := S_35_60_4_2.good
theorem cut4 : split 'Y' (⟨18350080,18612224,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4194304,4980736⟩ : Box), (⟨18350080,18612224,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,31457280,31981568,4194304,4980736⟩ : Box) := S_35_60_4_3.good
theorem cut6 : split 'X' (⟨18350080,18874368,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,31457280,31981568,4194304,4980736⟩ : Box), (⟨18612224,18874368,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31719424,4980736,5373952⟩ : Box) := S_35_60_4_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31719424,5373952,5767168⟩ : Box) := S_35_60_4_5.good
theorem cut9 : split 'T' (⟨18350080,18612224,31457280,31719424,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4980736,5373952⟩ : Box), (⟨18350080,18612224,31457280,31719424,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31719424,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31719424,31981568,4980736,5767168⟩ : Box) := S_35_60_4_6.good
theorem cut11 : split 'Y' (⟨18350080,18612224,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4980736,5767168⟩ : Box), (⟨18350080,18612224,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,31457280,31719424,4980736,5373952⟩ : Box) := S_35_60_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,31457280,31719424,5373952,5767168⟩ : Box) := S_35_60_4_8.good
theorem cut14 : split 'T' (⟨18612224,18874368,31457280,31719424,4980736,5767168⟩ : Box) = some ((⟨18612224,18874368,31457280,31719424,4980736,5373952⟩ : Box), (⟨18612224,18874368,31457280,31719424,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,31457280,31719424,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,31719424,31981568,4980736,5767168⟩ : Box) := S_35_60_4_9.good
theorem cut16 : split 'Y' (⟨18612224,18874368,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18612224,18874368,31457280,31719424,4980736,5767168⟩ : Box), (⟨18612224,18874368,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨18350080,18874368,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,31457280,31981568,4980736,5767168⟩ : Box), (⟨18612224,18874368,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨18350080,18874368,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨18350080,18874368,31457280,31981568,4194304,4980736⟩ : Box), (⟨18350080,18874368,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,31457280,31981568,5767168,7340032⟩ : Box) := S_35_60_4_10.good
theorem cut20 : split 'T' (⟨18350080,18874368,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨18350080,18874368,31457280,31981568,4194304,5767168⟩ : Box), (⟨18350080,18874368,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨18350080,18874368,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 35 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 35 60 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F19k.R_35_60_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_35_60_4
def rows : List Address := [(35,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_35_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_35_60_4
