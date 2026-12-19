import SqPack.T5.F21q.S_34_70_4_0
import SqPack.T5.F21q.S_34_70_4_1
import SqPack.T5.F21q.S_34_70_4_2
import SqPack.T5.F21q.S_34_70_4_3
import SqPack.T5.F21q.S_34_70_4_4
import SqPack.T5.F21q.S_34_70_4_5
import SqPack.T5.F21q.S_34_70_4_6
import SqPack.T5.F21q.S_34_70_4_7
import SqPack.T5.F21q.S_34_70_4_8
import SqPack.T5.F21q.S_34_70_4_9
import SqPack.T5.F21q.S_34_70_4_10
import SqPack.T5.F21q.S_34_70_4_11
import SqPack.T5.F21q.S_34_70_4_12
import SqPack.T5.F21q.S_34_70_4_13
import SqPack.T5.F21q.S_34_70_4_14
import SqPack.T5.F21q.S_34_70_4_15
import SqPack.T5.F21q.S_34_70_4_16
import SqPack.T5.F21q.S_34_70_4_17
import SqPack.T5.F21q.S_34_70_4_18
import SqPack.T5.F21q.S_34_70_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_34_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,36700160,36962304,4194304,4587520⟩ : Box) := S_34_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,36700160,36831232,4194304,4587520⟩ : Box) := S_34_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,36831232,36962304,4194304,4587520⟩ : Box) := S_34_70_4_2.good
theorem cut3 : split 'Y' (⟨17956864,18087936,36700160,36962304,4194304,4587520⟩ : Box) = some ((⟨17956864,18087936,36700160,36831232,4194304,4587520⟩ : Box), (⟨17956864,18087936,36831232,36962304,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,36700160,36962304,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17825792,18087936,36700160,36962304,4194304,4587520⟩ : Box) = some ((⟨17825792,17956864,36700160,36962304,4194304,4587520⟩ : Box), (⟨17956864,18087936,36700160,36962304,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36700160,36962304,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36700160,36962304,4587520,4980736⟩ : Box) := S_34_70_4_3.good
theorem cut6 : split 'T' (⟨17825792,18087936,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,36700160,36962304,4194304,4587520⟩ : Box), (⟨17825792,18087936,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36962304,37224448,4194304,4587520⟩ : Box) := S_34_70_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,36962304,37093376,4587520,4784128⟩ : Box) := S_34_70_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,36962304,37093376,4784128,4980736⟩ : Box) := S_34_70_4_6.good
theorem cut10 : split 'T' (⟨17825792,17956864,36962304,37093376,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,36962304,37093376,4587520,4784128⟩ : Box), (⟨17825792,17956864,36962304,37093376,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,36962304,37093376,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,37093376,37224448,4587520,4980736⟩ : Box) := S_34_70_4_7.good
theorem cut12 : split 'Y' (⟨17825792,17956864,36962304,37224448,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,36962304,37093376,4587520,4980736⟩ : Box), (⟨17825792,17956864,37093376,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,36962304,37224448,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,36962304,37224448,4587520,4980736⟩ : Box) := S_34_70_4_8.good
theorem cut14 : split 'X' (⟨17825792,18087936,36962304,37224448,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,36962304,37224448,4587520,4980736⟩ : Box), (⟨17956864,18087936,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36962304,37224448,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨17825792,18087936,36962304,37224448,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,36962304,37224448,4194304,4587520⟩ : Box), (⟨17825792,18087936,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36962304,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨17825792,18087936,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,36700160,36962304,4194304,4980736⟩ : Box), (⟨17825792,18087936,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,36962304,4194304,4587520⟩ : Box) := S_34_70_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,36700160,36962304,4587520,4980736⟩ : Box) := S_34_70_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,36700160,36831232,4587520,4980736⟩ : Box) := S_34_70_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,36831232,36962304,4587520,4980736⟩ : Box) := S_34_70_4_12.good
theorem cut21 : split 'Y' (⟨18219008,18350080,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,36700160,36831232,4587520,4980736⟩ : Box), (⟨18219008,18350080,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨18087936,18350080,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,36700160,36962304,4587520,4980736⟩ : Box), (⟨18219008,18350080,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨18087936,18350080,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4194304,4587520⟩ : Box), (⟨18087936,18350080,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36962304,37224448,4194304,4980736⟩ : Box) := S_34_70_4_13.good
theorem cut25 : split 'Y' (⟨18087936,18350080,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4194304,4980736⟩ : Box), (⟨18087936,18350080,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨17825792,18350080,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,36700160,37224448,4194304,4980736⟩ : Box), (⟨18087936,18350080,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,36700160,37224448,4980736,5767168⟩ : Box) := S_34_70_4_14.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,36700160,36962304,4980736,5373952⟩ : Box) := S_34_70_4_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,36700160,36962304,4980736,5373952⟩ : Box) := S_34_70_4_16.good
theorem cut30 : split 'X' (⟨18087936,18350080,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨18087936,18219008,36700160,36962304,4980736,5373952⟩ : Box), (⟨18219008,18350080,36700160,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,36962304,5373952,5767168⟩ : Box) := S_34_70_4_17.good
theorem cut32 : split 'T' (⟨18087936,18350080,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4980736,5373952⟩ : Box), (⟨18087936,18350080,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36962304,37224448,4980736,5767168⟩ : Box) := S_34_70_4_18.good
theorem cut34 : split 'Y' (⟨18087936,18350080,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4980736,5767168⟩ : Box), (⟨18087936,18350080,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨17825792,18350080,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,36700160,37224448,4980736,5767168⟩ : Box), (⟨18087936,18350080,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good27 good34
theorem cut36 : split 'T' (⟨17825792,18350080,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,4194304,4980736⟩ : Box), (⟨17825792,18350080,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut36 good26 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,36700160,37224448,5767168,7340032⟩ : Box) := S_34_70_4_19.good
theorem cut38 : split 'T' (⟨17825792,18350080,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,4194304,5767168⟩ : Box), (⟨17825792,18350080,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37

theorem top : (⟨17825792,18350080,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 34 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 70 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21q.R_34_70_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_34_70_4
def rows : List Address := [(34,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_34_70_4
