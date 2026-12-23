import SqPack.T5.F22c.S_79_70_4_0
import SqPack.T5.F22c.S_79_70_4_1
import SqPack.T5.F22c.S_79_70_4_2
import SqPack.T5.F22c.S_79_70_4_3
import SqPack.T5.F22c.S_79_70_4_4
import SqPack.T5.F22c.S_79_70_4_5
import SqPack.T5.F22c.S_79_70_4_6
import SqPack.T5.F22c.S_79_70_4_7
import SqPack.T5.F22c.S_79_70_4_8
import SqPack.T5.F22c.S_79_70_4_9
import SqPack.T5.F22c.S_79_70_4_10
import SqPack.T5.F22c.S_79_70_4_11
import SqPack.T5.F22c.S_79_70_4_12
import SqPack.T5.F22c.S_79_70_4_13
import SqPack.T5.F22c.S_79_70_4_14
import SqPack.T5.F22c.S_79_70_4_15
import SqPack.T5.F22c.S_79_70_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_79_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36700160,37224448,4194304,4980736⟩ : Box) := S_79_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,36962304,4194304,4587520⟩ : Box) := S_79_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36700160,36831232,4587520,4784128⟩ : Box) := S_79_70_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41746432,36700160,36831232,4784128,4980736⟩ : Box) := S_79_70_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,36700160,36831232,4784128,4980736⟩ : Box) := S_79_70_4_4.good
theorem cut5 : split 'X' (⟨41680896,41811968,36700160,36831232,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,36700160,36831232,4784128,4980736⟩ : Box), (⟨41746432,41811968,36700160,36831232,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36700160,36831232,4784128,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41680896,41811968,36700160,36831232,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36700160,36831232,4587520,4784128⟩ : Box), (⟨41680896,41811968,36700160,36831232,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36700160,36831232,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36831232,36962304,4587520,4980736⟩ : Box) := S_79_70_4_5.good
theorem cut8 : split 'Y' (⟨41680896,41811968,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36700160,36831232,4587520,4980736⟩ : Box), (⟨41680896,41811968,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36700160,36831232,4587520,4784128⟩ : Box) := S_79_70_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36700160,36831232,4784128,4980736⟩ : Box) := S_79_70_4_7.good
theorem cut11 : split 'T' (⟨41811968,41943040,36700160,36831232,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,36700160,36831232,4587520,4784128⟩ : Box), (⟨41811968,41943040,36700160,36831232,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36700160,36831232,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36831232,36962304,4587520,4980736⟩ : Box) := S_79_70_4_8.good
theorem cut13 : split 'Y' (⟨41811968,41943040,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,36700160,36831232,4587520,4980736⟩ : Box), (⟨41811968,41943040,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨41680896,41943040,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36700160,36962304,4587520,4980736⟩ : Box), (⟨41811968,41943040,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨41680896,41943040,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36700160,36962304,4194304,4587520⟩ : Box), (⟨41680896,41943040,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36962304,37224448,4194304,4980736⟩ : Box) := S_79_70_4_9.good
theorem cut17 : split 'Y' (⟨41680896,41943040,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36700160,36962304,4194304,4980736⟩ : Box), (⟨41680896,41943040,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨41418752,41943040,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36700160,37224448,4194304,4980736⟩ : Box), (⟨41680896,41943040,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36700160,37224448,4980736,5767168⟩ : Box) := S_79_70_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36700160,36831232,4980736,5373952⟩ : Box) := S_79_70_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36831232,36962304,4980736,5373952⟩ : Box) := S_79_70_4_12.good
theorem cut22 : split 'Y' (⟨41680896,41811968,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,36700160,36831232,4980736,5373952⟩ : Box), (⟨41680896,41811968,36831232,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36700160,36962304,4980736,5373952⟩ : Box) := S_79_70_4_13.good
theorem cut24 : split 'X' (⟨41680896,41943040,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,36700160,36962304,4980736,5373952⟩ : Box), (⟨41811968,41943040,36700160,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,36962304,5373952,5767168⟩ : Box) := S_79_70_4_14.good
theorem cut26 : split 'T' (⟨41680896,41943040,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,36700160,36962304,4980736,5373952⟩ : Box), (⟨41680896,41943040,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36962304,37224448,4980736,5767168⟩ : Box) := S_79_70_4_15.good
theorem cut28 : split 'Y' (⟨41680896,41943040,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,36700160,36962304,4980736,5767168⟩ : Box), (⟨41680896,41943040,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨41418752,41943040,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,36700160,37224448,4980736,5767168⟩ : Box), (⟨41680896,41943040,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good19 good28
theorem cut30 : split 'T' (⟨41418752,41943040,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,36700160,37224448,4194304,4980736⟩ : Box), (⟨41418752,41943040,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good18 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36700160,37224448,5767168,7340032⟩ : Box) := S_79_70_4_16.good
theorem cut32 : split 'T' (⟨41418752,41943040,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,36700160,37224448,4194304,5767168⟩ : Box), (⟨41418752,41943040,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31

theorem top : (⟨41418752,41943040,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 79 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 70 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22c.R_79_70_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_79_70_4
def rows : List Address := [(79,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_79_70_4
