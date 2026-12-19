import SqPack.T5.F20c.S_80_75_4_0
import SqPack.T5.F20c.S_80_75_4_1
import SqPack.T5.F20c.S_80_75_4_2
import SqPack.T5.F20c.S_80_75_4_3
import SqPack.T5.F20c.S_80_75_4_4
import SqPack.T5.F20c.S_80_75_4_5
import SqPack.T5.F20c.S_80_75_4_6
import SqPack.T5.F20c.S_80_75_4_7
import SqPack.T5.F20c.S_80_75_4_8
import SqPack.T5.F20c.S_80_75_4_9
import SqPack.T5.F20c.S_80_75_4_10
import SqPack.T5.F20c.S_80_75_4_11
import SqPack.T5.F20c.S_80_75_4_12
import SqPack.T5.F20c.S_80_75_4_13
import SqPack.T5.F20c.S_80_75_4_14
import SqPack.T5.F20c.S_80_75_4_15
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_80_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39321600,39845888,4194304,4980736⟩ : Box) := S_80_75_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39583744,4194304,4587520⟩ : Box) := S_80_75_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42336256,39321600,39583744,4587520,4980736⟩ : Box) := S_80_75_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42336256,42467328,39321600,39583744,4587520,4980736⟩ : Box) := S_80_75_4_3.good
theorem cut4 : split 'X' (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box) = some ((⟨42205184,42336256,39321600,39583744,4587520,4980736⟩ : Box), (⟨42336256,42467328,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,4194304,4587520⟩ : Box), (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39583744,39845888,4194304,4980736⟩ : Box) := S_80_75_4_4.good
theorem cut7 : split 'Y' (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box), (⟨42205184,42467328,39583744,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,4194304,4980736⟩ : Box), (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39321600,39583744,4980736,5767168⟩ : Box) := S_80_75_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39583744,39845888,4980736,5373952⟩ : Box) := S_80_75_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39583744,39845888,5373952,5767168⟩ : Box) := S_80_75_4_7.good
theorem cut12 : split 'T' (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39583744,39845888,4980736,5373952⟩ : Box), (⟨41943040,42205184,39583744,39845888,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39321600,39583744,4980736,5767168⟩ : Box), (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39845888,4980736,5767168⟩ : Box) := S_80_75_4_8.good
theorem cut15 : split 'X' (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box), (⟨42205184,42467328,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box), (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39321600,39845888,5767168,6553600⟩ : Box) := S_80_75_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39583744,5767168,6553600⟩ : Box) := S_80_75_4_10.good
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39583744,39845888,5767168,6160384⟩ : Box) := S_80_75_4_11.good
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box) := S_80_75_4_12.good
theorem cut21 : split 'T' (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39583744,39845888,5767168,6160384⟩ : Box), (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,5767168,6553600⟩ : Box), (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,5767168,6553600⟩ : Box), (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,39321600,39845888,6553600,7340032⟩ : Box) := S_80_75_4_13.good
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39583744,6553600,7340032⟩ : Box) := S_80_75_4_14.good
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39583744,39845888,6553600,7340032⟩ : Box) := S_80_75_4_15.good
theorem cut27 : split 'Y' (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,6553600,7340032⟩ : Box), (⟨42205184,42467328,39583744,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,6553600,7340032⟩ : Box), (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'T' (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box), (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'T' (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box), (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good16 good29

theorem top : (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 80 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 80 75 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F20c.R_80_75_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_80_75_4
def rows : List Address := [(80,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_80_75_4
