import SqPack.T5.F21e.S_35_60_4_0
import SqPack.T5.F21e.S_35_60_4_1
import SqPack.T5.F21e.S_35_60_4_2
import SqPack.T5.F21e.S_35_60_4_3
import SqPack.T5.F21e.S_35_60_4_4
import SqPack.T5.F21e.S_35_60_4_5
import SqPack.T5.F21e.S_35_60_4_6
import SqPack.T5.F21e.S_35_60_4_7
import SqPack.T5.F21e.S_35_60_4_8
import SqPack.T5.F21e.S_35_60_4_9
import SqPack.T5.F21e.S_35_60_4_10
import SqPack.T5.F21e.S_35_60_4_11
import SqPack.T5.F21e.S_35_60_4_12
import SqPack.T5.F21e.S_35_60_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_35_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31719424,4194304,4587520⟩ : Box) := S_35_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31457280,31588352,4587520,4980736⟩ : Box) := S_35_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31588352,31719424,4587520,4784128⟩ : Box) := S_35_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31588352,31719424,4784128,4980736⟩ : Box) := S_35_60_4_3.good
theorem cut4 : split 'T' (⟨18350080,18481152,31588352,31719424,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,31588352,31719424,4587520,4784128⟩ : Box), (⟨18350080,18481152,31588352,31719424,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31588352,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨18350080,18481152,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,31457280,31588352,4587520,4980736⟩ : Box), (⟨18350080,18481152,31588352,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18481152,18612224,31457280,31719424,4587520,4980736⟩ : Box) := S_35_60_4_4.good
theorem cut7 : split 'X' (⟨18350080,18612224,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,31457280,31719424,4587520,4980736⟩ : Box), (⟨18481152,18612224,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨18350080,18612224,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4194304,4587520⟩ : Box), (⟨18350080,18612224,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31719424,31981568,4194304,4980736⟩ : Box) := S_35_60_4_5.good
theorem cut10 : split 'Y' (⟨18350080,18612224,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4194304,4980736⟩ : Box), (⟨18350080,18612224,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,31457280,31981568,4194304,4980736⟩ : Box) := S_35_60_4_6.good
theorem cut12 : split 'X' (⟨18350080,18874368,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,31457280,31981568,4194304,4980736⟩ : Box), (⟨18612224,18874368,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31457280,31588352,4980736,5373952⟩ : Box) := S_35_60_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31588352,31719424,4980736,5373952⟩ : Box) := S_35_60_4_8.good
theorem cut15 : split 'Y' (⟨18350080,18481152,31457280,31719424,4980736,5373952⟩ : Box) = some ((⟨18350080,18481152,31457280,31588352,4980736,5373952⟩ : Box), (⟨18350080,18481152,31588352,31719424,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,31457280,31719424,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18481152,18612224,31457280,31719424,4980736,5373952⟩ : Box) := S_35_60_4_9.good
theorem cut17 : split 'X' (⟨18350080,18612224,31457280,31719424,4980736,5373952⟩ : Box) = some ((⟨18350080,18481152,31457280,31719424,4980736,5373952⟩ : Box), (⟨18481152,18612224,31457280,31719424,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31719424,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31719424,5373952,5767168⟩ : Box) := S_35_60_4_10.good
theorem cut19 : split 'T' (⟨18350080,18612224,31457280,31719424,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4980736,5373952⟩ : Box), (⟨18350080,18612224,31457280,31719424,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31719424,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31719424,31981568,4980736,5767168⟩ : Box) := S_35_60_4_11.good
theorem cut21 : split 'Y' (⟨18350080,18612224,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,31457280,31719424,4980736,5767168⟩ : Box), (⟨18350080,18612224,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,31457280,31981568,4980736,5767168⟩ : Box) := S_35_60_4_12.good
theorem cut23 : split 'X' (⟨18350080,18874368,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,31457280,31981568,4980736,5767168⟩ : Box), (⟨18612224,18874368,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨18350080,18874368,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨18350080,18874368,31457280,31981568,4194304,4980736⟩ : Box), (⟨18350080,18874368,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,31457280,31981568,5767168,7340032⟩ : Box) := S_35_60_4_13.good
theorem cut26 : split 'T' (⟨18350080,18874368,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨18350080,18874368,31457280,31981568,4194304,5767168⟩ : Box), (⟨18350080,18874368,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨18350080,18874368,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 35 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 35 60 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21e.R_35_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_35_60_4
def rows : List Address := [(35,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_35_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_35_60_4
