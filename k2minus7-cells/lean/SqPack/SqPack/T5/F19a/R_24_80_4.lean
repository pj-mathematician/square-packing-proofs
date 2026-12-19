import SqPack.T5.F19a.S_24_80_4_0
import SqPack.T5.F19a.S_24_80_4_1
import SqPack.T5.F19a.S_24_80_4_2
import SqPack.T5.F19a.S_24_80_4_3
import SqPack.T5.F19a.S_24_80_4_4
import SqPack.T5.F19a.S_24_80_4_5
import SqPack.T5.F19a.S_24_80_4_6
import SqPack.T5.F19a.S_24_80_4_7
import SqPack.T5.F19a.S_24_80_4_8
import SqPack.T5.F19a.S_24_80_4_9
import SqPack.T5.F19a.S_24_80_4_10
import SqPack.T5.F19a.S_24_80_4_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_24_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,41943040,42205184,4194304,4980736⟩ : Box) := S_24_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,42205184,42467328,4194304,4587520⟩ : Box) := S_24_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,42205184,42467328,4587520,4980736⟩ : Box) := S_24_80_4_2.good
theorem cut3 : split 'T' (⟨12582912,12845056,42205184,42467328,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,42205184,42467328,4194304,4587520⟩ : Box), (⟨12582912,12845056,42205184,42467328,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,42205184,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨12582912,12845056,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,41943040,42205184,4194304,4980736⟩ : Box), (⟨12582912,12845056,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,41943040,42205184,4194304,4587520⟩ : Box) := S_24_80_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,12976128,41943040,42205184,4587520,4980736⟩ : Box) := S_24_80_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12976128,13107200,41943040,42074112,4587520,4980736⟩ : Box) := S_24_80_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12976128,13107200,42074112,42205184,4587520,4980736⟩ : Box) := S_24_80_4_6.good
theorem cut9 : split 'Y' (⟨12976128,13107200,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨12976128,13107200,41943040,42074112,4587520,4980736⟩ : Box), (⟨12976128,13107200,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12976128,13107200,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨12845056,13107200,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨12845056,12976128,41943040,42205184,4587520,4980736⟩ : Box), (⟨12976128,13107200,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨12845056,13107200,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,41943040,42205184,4194304,4587520⟩ : Box), (⟨12845056,13107200,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,42205184,42467328,4194304,4980736⟩ : Box) := S_24_80_4_7.good
theorem cut13 : split 'Y' (⟨12845056,13107200,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,41943040,42205184,4194304,4980736⟩ : Box), (⟨12845056,13107200,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨12582912,13107200,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,41943040,42467328,4194304,4980736⟩ : Box), (⟨12845056,13107200,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,41943040,42467328,4980736,5767168⟩ : Box) := S_24_80_4_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,41943040,42205184,4980736,5767168⟩ : Box) := S_24_80_4_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,42205184,42467328,4980736,5767168⟩ : Box) := S_24_80_4_10.good
theorem cut18 : split 'Y' (⟨12845056,13107200,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,41943040,42205184,4980736,5767168⟩ : Box), (⟨12845056,13107200,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨12582912,13107200,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨12582912,12845056,41943040,42467328,4980736,5767168⟩ : Box), (⟨12845056,13107200,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨12582912,13107200,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,41943040,42467328,4194304,4980736⟩ : Box), (⟨12582912,13107200,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,41943040,42467328,5767168,7340032⟩ : Box) := S_24_80_4_11.good
theorem cut22 : split 'T' (⟨12582912,13107200,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,41943040,42467328,4194304,5767168⟩ : Box), (⟨12582912,13107200,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨12582912,13107200,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 24 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 24 80 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F19a.R_24_80_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_24_80_4
def rows : List Address := [(24,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_24_80_4
