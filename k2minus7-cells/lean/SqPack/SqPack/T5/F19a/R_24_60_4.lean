import SqPack.T5.F19a.S_24_60_4_0
import SqPack.T5.F19a.S_24_60_4_1
import SqPack.T5.F19a.S_24_60_4_2
import SqPack.T5.F19a.S_24_60_4_3
import SqPack.T5.F19a.S_24_60_4_4
import SqPack.T5.F19a.S_24_60_4_5
import SqPack.T5.F19a.S_24_60_4_6
import SqPack.T5.F19a.S_24_60_4_7
import SqPack.T5.F19a.S_24_60_4_8
import SqPack.T5.F19a.S_24_60_4_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_24_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,31457280,31719424,4194304,4980736⟩ : Box) := S_24_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,31719424,31981568,4194304,4587520⟩ : Box) := S_24_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,31719424,31981568,4587520,4980736⟩ : Box) := S_24_60_4_2.good
theorem cut3 : split 'T' (⟨12582912,12845056,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,31719424,31981568,4194304,4587520⟩ : Box), (⟨12582912,12845056,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨12582912,12845056,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,31457280,31719424,4194304,4980736⟩ : Box), (⟨12582912,12845056,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31457280,31719424,4194304,4980736⟩ : Box) := S_24_60_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31719424,31981568,4194304,4587520⟩ : Box) := S_24_60_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31719424,31981568,4587520,4980736⟩ : Box) := S_24_60_4_5.good
theorem cut8 : split 'T' (⟨12845056,13107200,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,31719424,31981568,4194304,4587520⟩ : Box), (⟨12845056,13107200,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨12845056,13107200,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,31457280,31719424,4194304,4980736⟩ : Box), (⟨12845056,13107200,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨12582912,13107200,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,31457280,31981568,4194304,4980736⟩ : Box), (⟨12845056,13107200,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,31457280,31981568,4980736,5767168⟩ : Box) := S_24_60_4_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31457280,31719424,4980736,5767168⟩ : Box) := S_24_60_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31719424,31981568,4980736,5767168⟩ : Box) := S_24_60_4_8.good
theorem cut14 : split 'Y' (⟨12845056,13107200,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,31457280,31719424,4980736,5767168⟩ : Box), (⟨12845056,13107200,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨12582912,13107200,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨12582912,12845056,31457280,31981568,4980736,5767168⟩ : Box), (⟨12845056,13107200,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨12582912,13107200,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,31457280,31981568,4194304,4980736⟩ : Box), (⟨12582912,13107200,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,31457280,31981568,5767168,7340032⟩ : Box) := S_24_60_4_9.good
theorem cut18 : split 'T' (⟨12582912,13107200,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,31457280,31981568,4194304,5767168⟩ : Box), (⟨12582912,13107200,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨12582912,13107200,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 24 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 24 60 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F19a.R_24_60_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_24_60_4
def rows : List Address := [(24,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_24_60_4
