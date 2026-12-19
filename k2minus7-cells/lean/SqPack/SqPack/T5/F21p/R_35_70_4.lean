import SqPack.T5.F21p.S_35_70_4_0
import SqPack.T5.F21p.S_35_70_4_1
import SqPack.T5.F21p.S_35_70_4_2
import SqPack.T5.F21p.S_35_70_4_3
import SqPack.T5.F21p.S_35_70_4_4
import SqPack.T5.F21p.S_35_70_4_5
import SqPack.T5.F21p.S_35_70_4_6
import SqPack.T5.F21p.S_35_70_4_7
import SqPack.T5.F21p.S_35_70_4_8
import SqPack.T5.F21p.S_35_70_4_9
import SqPack.T5.F21p.S_35_70_4_10
import SqPack.T5.F21p.S_35_70_4_11
import SqPack.T5.F21p.S_35_70_4_12
import SqPack.T5.F21p.S_35_70_4_13
import SqPack.T5.F21p.S_35_70_4_14
import SqPack.T5.F21p.S_35_70_4_15
import SqPack.T5.F21p.S_35_70_4_16
import SqPack.T5.F21p.S_35_70_4_17
import SqPack.T5.F21p.S_35_70_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_35_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,36962304,4194304,4587520⟩ : Box) := S_35_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36700160,36831232,4587520,4980736⟩ : Box) := S_35_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36831232,36962304,4587520,4784128⟩ : Box) := S_35_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36831232,36962304,4784128,4980736⟩ : Box) := S_35_70_4_3.good
theorem cut4 : split 'T' (⟨18350080,18481152,36831232,36962304,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,36831232,36962304,4587520,4784128⟩ : Box), (⟨18350080,18481152,36831232,36962304,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36831232,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨18350080,18481152,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,36700160,36831232,4587520,4980736⟩ : Box), (⟨18350080,18481152,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18481152,18612224,36700160,36962304,4587520,4980736⟩ : Box) := S_35_70_4_4.good
theorem cut7 : split 'X' (⟨18350080,18612224,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨18350080,18481152,36700160,36962304,4587520,4980736⟩ : Box), (⟨18481152,18612224,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨18350080,18612224,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,36700160,36962304,4194304,4587520⟩ : Box), (⟨18350080,18612224,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36962304,37224448,4194304,4980736⟩ : Box) := S_35_70_4_5.good
theorem cut10 : split 'Y' (⟨18350080,18612224,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,36700160,36962304,4194304,4980736⟩ : Box), (⟨18350080,18612224,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,36700160,37224448,4194304,4980736⟩ : Box) := S_35_70_4_6.good
theorem cut12 : split 'X' (⟨18350080,18874368,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨18350080,18612224,36700160,37224448,4194304,4980736⟩ : Box), (⟨18612224,18874368,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36700160,36831232,4980736,5373952⟩ : Box) := S_35_70_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36831232,36962304,4980736,5373952⟩ : Box) := S_35_70_4_8.good
theorem cut15 : split 'Y' (⟨18350080,18481152,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨18350080,18481152,36700160,36831232,4980736,5373952⟩ : Box), (⟨18350080,18481152,36831232,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18481152,18612224,36700160,36962304,4980736,5373952⟩ : Box) := S_35_70_4_9.good
theorem cut17 : split 'X' (⟨18350080,18612224,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨18350080,18481152,36700160,36962304,4980736,5373952⟩ : Box), (⟨18481152,18612224,36700160,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18481152,36700160,36962304,5373952,5767168⟩ : Box) := S_35_70_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18481152,18612224,36700160,36831232,5373952,5767168⟩ : Box) := S_35_70_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18481152,18612224,36831232,36962304,5373952,5767168⟩ : Box) := S_35_70_4_12.good
theorem cut21 : split 'Y' (⟨18481152,18612224,36700160,36962304,5373952,5767168⟩ : Box) = some ((⟨18481152,18612224,36700160,36831232,5373952,5767168⟩ : Box), (⟨18481152,18612224,36831232,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18481152,18612224,36700160,36962304,5373952,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨18350080,18612224,36700160,36962304,5373952,5767168⟩ : Box) = some ((⟨18350080,18481152,36700160,36962304,5373952,5767168⟩ : Box), (⟨18481152,18612224,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,36962304,5373952,5767168⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨18350080,18612224,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,36700160,36962304,4980736,5373952⟩ : Box), (⟨18350080,18612224,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36962304,37224448,4980736,5767168⟩ : Box) := S_35_70_4_13.good
theorem cut25 : split 'Y' (⟨18350080,18612224,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,36700160,36962304,4980736,5767168⟩ : Box), (⟨18350080,18612224,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18612224,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,36700160,36962304,4980736,5373952⟩ : Box) := S_35_70_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,36700160,36962304,5373952,5767168⟩ : Box) := S_35_70_4_15.good
theorem cut28 : split 'T' (⟨18612224,18874368,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨18612224,18874368,36700160,36962304,4980736,5373952⟩ : Box), (⟨18612224,18874368,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,36962304,37224448,4980736,5767168⟩ : Box) := S_35_70_4_16.good
theorem cut30 : split 'Y' (⟨18612224,18874368,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨18612224,18874368,36700160,36962304,4980736,5767168⟩ : Box), (⟨18612224,18874368,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18612224,18874368,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨18350080,18874368,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨18350080,18612224,36700160,37224448,4980736,5767168⟩ : Box), (⟨18612224,18874368,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'T' (⟨18350080,18874368,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨18350080,18874368,36700160,37224448,4194304,4980736⟩ : Box), (⟨18350080,18874368,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good12 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,36700160,37224448,5767168,6553600⟩ : Box) := S_35_70_4_17.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,36700160,37224448,6553600,7340032⟩ : Box) := S_35_70_4_18.good
theorem cut35 : split 'T' (⟨18350080,18874368,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨18350080,18874368,36700160,37224448,5767168,6553600⟩ : Box), (⟨18350080,18874368,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨18350080,18874368,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨18350080,18874368,36700160,37224448,4194304,5767168⟩ : Box), (⟨18350080,18874368,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18350080,18874368,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good32 good35

theorem top : (⟨18350080,18874368,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 35 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 35 70 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21p.R_35_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_35_70_4
def rows : List Address := [(35,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_35_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_35_70_4
