import SqPack.T5.F22t.S_24_70_4_0
import SqPack.T5.F22t.S_24_70_4_1
import SqPack.T5.F22t.S_24_70_4_2
import SqPack.T5.F22t.S_24_70_4_3
import SqPack.T5.F22t.S_24_70_4_4
import SqPack.T5.F22t.S_24_70_4_5
import SqPack.T5.F22t.S_24_70_4_6
import SqPack.T5.F22t.S_24_70_4_7
import SqPack.T5.F22t.S_24_70_4_8
import SqPack.T5.F22t.S_24_70_4_9
import SqPack.T5.F22t.S_24_70_4_10
import SqPack.T5.F22t.S_24_70_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_24_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,36700160,36962304,4194304,4980736⟩ : Box) := S_24_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,36962304,37224448,4194304,4980736⟩ : Box) := S_24_70_4_1.good
theorem cut2 : split 'Y' (⟨12582912,12845056,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,36700160,36962304,4194304,4980736⟩ : Box), (⟨12582912,12845056,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36700160,36962304,4194304,4587520⟩ : Box) := S_24_70_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,12976128,36700160,36962304,4587520,4980736⟩ : Box) := S_24_70_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12976128,13107200,36700160,36962304,4587520,4980736⟩ : Box) := S_24_70_4_4.good
theorem cut6 : split 'X' (⟨12845056,13107200,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨12845056,12976128,36700160,36962304,4587520,4980736⟩ : Box), (⟨12976128,13107200,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨12845056,13107200,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,36700160,36962304,4194304,4587520⟩ : Box), (⟨12845056,13107200,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36962304,37224448,4194304,4587520⟩ : Box) := S_24_70_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36962304,37224448,4587520,4980736⟩ : Box) := S_24_70_4_6.good
theorem cut10 : split 'T' (⟨12845056,13107200,36962304,37224448,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,36962304,37224448,4194304,4587520⟩ : Box), (⟨12845056,13107200,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36962304,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨12845056,13107200,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,36700160,36962304,4194304,4980736⟩ : Box), (⟨12845056,13107200,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨12582912,13107200,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,36700160,37224448,4194304,4980736⟩ : Box), (⟨12845056,13107200,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,36700160,37224448,4980736,5767168⟩ : Box) := S_24_70_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36700160,36962304,4980736,5767168⟩ : Box) := S_24_70_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36962304,37224448,4980736,5373952⟩ : Box) := S_24_70_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36962304,37224448,5373952,5767168⟩ : Box) := S_24_70_4_10.good
theorem cut17 : split 'T' (⟨12845056,13107200,36962304,37224448,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,36962304,37224448,4980736,5373952⟩ : Box), (⟨12845056,13107200,36962304,37224448,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36962304,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨12845056,13107200,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,36700160,36962304,4980736,5767168⟩ : Box), (⟨12845056,13107200,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨12582912,13107200,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨12582912,12845056,36700160,37224448,4980736,5767168⟩ : Box), (⟨12845056,13107200,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨12582912,13107200,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,36700160,37224448,4194304,4980736⟩ : Box), (⟨12582912,13107200,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,36700160,37224448,5767168,7340032⟩ : Box) := S_24_70_4_11.good
theorem cut22 : split 'T' (⟨12582912,13107200,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,36700160,37224448,4194304,5767168⟩ : Box), (⟨12582912,13107200,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨12582912,13107200,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 24 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 24 70 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22t.R_24_70_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_24_70_4
def rows : List Address := [(24,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_24_70_4
