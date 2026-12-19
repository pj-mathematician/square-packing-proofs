import SqPack.T5.F19g.S_24_70_4_0
import SqPack.T5.F19g.S_24_70_4_1
import SqPack.T5.F19g.S_24_70_4_2
import SqPack.T5.F19g.S_24_70_4_3
import SqPack.T5.F19g.S_24_70_4_4
import SqPack.T5.F19g.S_24_70_4_5
import SqPack.T5.F19g.S_24_70_4_6
import SqPack.T5.F19g.S_24_70_4_7
import SqPack.T5.F19g.S_24_70_4_8
import SqPack.T5.F19g.S_24_70_4_9
import SqPack.T5.F19g.S_24_70_4_10
import SqPack.T5.F19g.S_24_70_4_11
import SqPack.T5.F19g.S_24_70_4_12
import SqPack.T5.F19g.S_24_70_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_24_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,36700160,36962304,4194304,4980736⟩ : Box) := S_24_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12713984,36962304,37224448,4194304,4587520⟩ : Box) := S_24_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12713984,12845056,36962304,37224448,4194304,4587520⟩ : Box) := S_24_70_4_2.good
theorem cut3 : split 'X' (⟨12582912,12845056,36962304,37224448,4194304,4587520⟩ : Box) = some ((⟨12582912,12713984,36962304,37224448,4194304,4587520⟩ : Box), (⟨12713984,12845056,36962304,37224448,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,36962304,37224448,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,36962304,37224448,4587520,4980736⟩ : Box) := S_24_70_4_3.good
theorem cut5 : split 'T' (⟨12582912,12845056,36962304,37224448,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,36962304,37224448,4194304,4587520⟩ : Box), (⟨12582912,12845056,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,36962304,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨12582912,12845056,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,36700160,36962304,4194304,4980736⟩ : Box), (⟨12582912,12845056,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36700160,36962304,4194304,4587520⟩ : Box) := S_24_70_4_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,12976128,36700160,36962304,4587520,4980736⟩ : Box) := S_24_70_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12976128,13107200,36700160,36962304,4587520,4980736⟩ : Box) := S_24_70_4_6.good
theorem cut10 : split 'X' (⟨12845056,13107200,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨12845056,12976128,36700160,36962304,4587520,4980736⟩ : Box), (⟨12976128,13107200,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨12845056,13107200,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,36700160,36962304,4194304,4587520⟩ : Box), (⟨12845056,13107200,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36962304,37224448,4194304,4587520⟩ : Box) := S_24_70_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36962304,37224448,4587520,4980736⟩ : Box) := S_24_70_4_8.good
theorem cut14 : split 'T' (⟨12845056,13107200,36962304,37224448,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,36962304,37224448,4194304,4587520⟩ : Box), (⟨12845056,13107200,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36962304,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨12845056,13107200,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,36700160,36962304,4194304,4980736⟩ : Box), (⟨12845056,13107200,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'X' (⟨12582912,13107200,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,36700160,37224448,4194304,4980736⟩ : Box), (⟨12845056,13107200,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,36700160,37224448,4980736,5767168⟩ : Box) := S_24_70_4_9.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36700160,36962304,4980736,5767168⟩ : Box) := S_24_70_4_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36962304,37224448,4980736,5373952⟩ : Box) := S_24_70_4_11.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36962304,37224448,5373952,5767168⟩ : Box) := S_24_70_4_12.good
theorem cut21 : split 'T' (⟨12845056,13107200,36962304,37224448,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,36962304,37224448,4980736,5373952⟩ : Box), (⟨12845056,13107200,36962304,37224448,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36962304,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨12845056,13107200,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,36700160,36962304,4980736,5767168⟩ : Box), (⟨12845056,13107200,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨12582912,13107200,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨12582912,12845056,36700160,37224448,4980736,5767168⟩ : Box), (⟨12845056,13107200,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'T' (⟨12582912,13107200,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,36700160,37224448,4194304,4980736⟩ : Box), (⟨12582912,13107200,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,36700160,37224448,5767168,7340032⟩ : Box) := S_24_70_4_13.good
theorem cut26 : split 'T' (⟨12582912,13107200,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,36700160,37224448,4194304,5767168⟩ : Box), (⟨12582912,13107200,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨12582912,13107200,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 24 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 24 70 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19g.R_24_70_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_24_70_4
def rows : List Address := [(24,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_24_70_4
