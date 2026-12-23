import SqPack.T5.F22b.S_24_90_4_0
import SqPack.T5.F22b.S_24_90_4_1
import SqPack.T5.F22b.S_24_90_4_2
import SqPack.T5.F22b.S_24_90_4_3
import SqPack.T5.F22b.S_24_90_4_4
import SqPack.T5.F22b.S_24_90_4_5
import SqPack.T5.F22b.S_24_90_4_6
import SqPack.T5.F22b.S_24_90_4_7
import SqPack.T5.F22b.S_24_90_4_8
import SqPack.T5.F22b.S_24_90_4_9
import SqPack.T5.F22b.S_24_90_4_10
import SqPack.T5.F22b.S_24_90_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_24_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,47185920,47448064,4194304,4980736⟩ : Box) := S_24_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12713984,47448064,47710208,4194304,4587520⟩ : Box) := S_24_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12713984,12845056,47448064,47710208,4194304,4587520⟩ : Box) := S_24_90_4_2.good
theorem cut3 : split 'X' (⟨12582912,12845056,47448064,47710208,4194304,4587520⟩ : Box) = some ((⟨12582912,12713984,47448064,47710208,4194304,4587520⟩ : Box), (⟨12713984,12845056,47448064,47710208,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,47448064,47710208,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,47448064,47710208,4587520,4980736⟩ : Box) := S_24_90_4_3.good
theorem cut5 : split 'T' (⟨12582912,12845056,47448064,47710208,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,47448064,47710208,4194304,4587520⟩ : Box), (⟨12582912,12845056,47448064,47710208,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,47448064,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨12582912,12845056,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,47185920,47448064,4194304,4980736⟩ : Box), (⟨12582912,12845056,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47185920,47448064,4194304,4587520⟩ : Box) := S_24_90_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47185920,47448064,4587520,4980736⟩ : Box) := S_24_90_4_5.good
theorem cut9 : split 'T' (⟨12845056,13107200,47185920,47448064,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,47185920,47448064,4194304,4587520⟩ : Box), (⟨12845056,13107200,47185920,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47185920,47448064,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47448064,47710208,4194304,4587520⟩ : Box) := S_24_90_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47448064,47710208,4587520,4980736⟩ : Box) := S_24_90_4_7.good
theorem cut12 : split 'T' (⟨12845056,13107200,47448064,47710208,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,47448064,47710208,4194304,4587520⟩ : Box), (⟨12845056,13107200,47448064,47710208,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47448064,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨12845056,13107200,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,47185920,47448064,4194304,4980736⟩ : Box), (⟨12845056,13107200,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨12582912,13107200,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,47185920,47710208,4194304,4980736⟩ : Box), (⟨12845056,13107200,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,12845056,47185920,47710208,4980736,5767168⟩ : Box) := S_24_90_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47185920,47448064,4980736,5767168⟩ : Box) := S_24_90_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47448064,47710208,4980736,5767168⟩ : Box) := S_24_90_4_10.good
theorem cut18 : split 'Y' (⟨12845056,13107200,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,47185920,47448064,4980736,5767168⟩ : Box), (⟨12845056,13107200,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12845056,13107200,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨12582912,13107200,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨12582912,12845056,47185920,47710208,4980736,5767168⟩ : Box), (⟨12845056,13107200,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨12582912,13107200,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,47185920,47710208,4194304,4980736⟩ : Box), (⟨12582912,13107200,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,47185920,47710208,5767168,7340032⟩ : Box) := S_24_90_4_11.good
theorem cut22 : split 'T' (⟨12582912,13107200,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,47185920,47710208,4194304,5767168⟩ : Box), (⟨12582912,13107200,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12582912,13107200,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨12582912,13107200,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 24 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 24 90 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22b.R_24_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_24_90_4
def rows : List Address := [(24,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_24_90_4
