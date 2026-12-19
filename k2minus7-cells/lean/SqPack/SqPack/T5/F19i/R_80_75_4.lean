import SqPack.T5.F19i.S_80_75_4_0
import SqPack.T5.F19i.S_80_75_4_1
import SqPack.T5.F19i.S_80_75_4_2
import SqPack.T5.F19i.S_80_75_4_3
import SqPack.T5.F19i.S_80_75_4_4
import SqPack.T5.F19i.S_80_75_4_5
import SqPack.T5.F19i.S_80_75_4_6
import SqPack.T5.F19i.S_80_75_4_7
import SqPack.T5.F19i.S_80_75_4_8
import SqPack.T5.F19i.S_80_75_4_9
import SqPack.T5.F19i.S_80_75_4_10
import SqPack.T5.F19i.S_80_75_4_11
import SqPack.T5.F19i.S_80_75_4_12
import SqPack.T5.F19i.S_80_75_4_13
import SqPack.T5.F19i.S_80_75_4_14
import SqPack.T5.F19i.S_80_75_4_15
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_80_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39321600,39845888,4194304,4980736⟩ : Box) := S_80_75_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39583744,4194304,4587520⟩ : Box) := S_80_75_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box) := S_80_75_4_2.good
theorem cut3 : split 'T' (⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,4194304,4587520⟩ : Box), (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39583744,39845888,4194304,4980736⟩ : Box) := S_80_75_4_3.good
theorem cut5 : split 'Y' (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box), (⟨42205184,42467328,39583744,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,4194304,4980736⟩ : Box), (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39321600,39583744,4980736,5767168⟩ : Box) := S_80_75_4_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39583744,39845888,4980736,5373952⟩ : Box) := S_80_75_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39583744,39845888,5373952,5767168⟩ : Box) := S_80_75_4_6.good
theorem cut10 : split 'T' (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39583744,39845888,4980736,5373952⟩ : Box), (⟨41943040,42205184,39583744,39845888,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39321600,39583744,4980736,5767168⟩ : Box), (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39845888,4980736,5767168⟩ : Box) := S_80_75_4_7.good
theorem cut13 : split 'X' (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box), (⟨42205184,42467328,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box), (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39321600,39845888,5767168,6553600⟩ : Box) := S_80_75_4_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39583744,5767168,6553600⟩ : Box) := S_80_75_4_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39583744,39845888,5767168,6160384⟩ : Box) := S_80_75_4_10.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42336256,39583744,39845888,6160384,6553600⟩ : Box) := S_80_75_4_11.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42336256,42467328,39583744,39845888,6160384,6553600⟩ : Box) := S_80_75_4_12.good
theorem cut20 : split 'X' (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box) = some ((⟨42205184,42336256,39583744,39845888,6160384,6553600⟩ : Box), (⟨42336256,42467328,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39583744,39845888,5767168,6160384⟩ : Box), (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'Y' (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,5767168,6553600⟩ : Box), (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'X' (⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,5767168,6553600⟩ : Box), (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,39321600,39845888,6553600,7340032⟩ : Box) := S_80_75_4_13.good
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39583744,6553600,7340032⟩ : Box) := S_80_75_4_14.good
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39583744,39845888,6553600,7340032⟩ : Box) := S_80_75_4_15.good
theorem cut27 : split 'Y' (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,6553600,7340032⟩ : Box), (⟨42205184,42467328,39583744,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,6553600,7340032⟩ : Box), (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'T' (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box), (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'T' (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box), (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good14 good29

theorem top : (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 80 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 80 75 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F19i.R_80_75_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_80_75_4
def rows : List Address := [(80,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_80_75_4
