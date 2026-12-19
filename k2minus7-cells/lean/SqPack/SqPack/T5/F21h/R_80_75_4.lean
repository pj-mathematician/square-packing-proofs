import SqPack.T5.F21h.S_80_75_4_0
import SqPack.T5.F21h.S_80_75_4_1
import SqPack.T5.F21h.S_80_75_4_2
import SqPack.T5.F21h.S_80_75_4_3
import SqPack.T5.F21h.S_80_75_4_4
import SqPack.T5.F21h.S_80_75_4_5
import SqPack.T5.F21h.S_80_75_4_6
import SqPack.T5.F21h.S_80_75_4_7
import SqPack.T5.F21h.S_80_75_4_8
import SqPack.T5.F21h.S_80_75_4_9
import SqPack.T5.F21h.S_80_75_4_10
import SqPack.T5.F21h.S_80_75_4_11
import SqPack.T5.F21h.S_80_75_4_12
import SqPack.T5.F21h.S_80_75_4_13
import SqPack.T5.F21h.S_80_75_4_14
import SqPack.T5.F21h.S_80_75_4_15
import SqPack.T5.F21h.S_80_75_4_16
import SqPack.T5.F21h.S_80_75_4_17
import SqPack.T5.F21h.S_80_75_4_18
import SqPack.T5.F21h.S_80_75_4_19
import SqPack.T5.F21h.S_80_75_4_20
import SqPack.T5.F21h.S_80_75_4_21
import SqPack.T5.F21h.S_80_75_4_22
import SqPack.T5.F21h.S_80_75_4_23
import SqPack.T5.F21h.S_80_75_4_24
import SqPack.T5.F21h.S_80_75_4_25
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_80_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39321600,39845888,4194304,4980736⟩ : Box) := S_80_75_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39583744,4194304,4587520⟩ : Box) := S_80_75_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,39321600,39583744,4587520,4980736⟩ : Box) := S_80_75_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39321600,39583744,4587520,4980736⟩ : Box) := S_80_75_4_3.good
theorem cut4 : split 'X' (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box) = some ((⟨42205184,42336256,39321600,39583744,4587520,4980736⟩ : Box), (⟨42336256,42467328,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,4194304,4587520⟩ : Box), (⟨42205184,42467328,39321600,39583744,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39583744,39845888,4194304,4980736⟩ : Box) := S_80_75_4_4.good
theorem cut7 : split 'Y' (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,4194304,4980736⟩ : Box), (⟨42205184,42467328,39583744,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,4194304,4980736⟩ : Box), (⟨42205184,42467328,39321600,39845888,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39321600,39583744,4980736,5767168⟩ : Box) := S_80_75_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39583744,39845888,4980736,5373952⟩ : Box) := S_80_75_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39583744,39845888,5373952,5767168⟩ : Box) := S_80_75_4_7.good
theorem cut12 : split 'T' (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39583744,39845888,4980736,5373952⟩ : Box), (⟨41943040,42205184,39583744,39845888,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39321600,39583744,4980736,5767168⟩ : Box), (⟨41943040,42205184,39583744,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39845888,4980736,5767168⟩ : Box) := S_80_75_4_8.good
theorem cut15 : split 'X' (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,4980736,5767168⟩ : Box), (⟨42205184,42467328,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,4194304,4980736⟩ : Box), (⟨41943040,42467328,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39321600,39845888,5767168,6553600⟩ : Box) := S_80_75_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39583744,5767168,6160384⟩ : Box) := S_80_75_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,39321600,39583744,6160384,6553600⟩ : Box) := S_80_75_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39321600,39452672,6160384,6356992⟩ : Box) := S_80_75_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39321600,39452672,6356992,6553600⟩ : Box) := S_80_75_4_13.good
theorem cut22 : split 'T' (⟨42336256,42467328,39321600,39452672,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,39321600,39452672,6160384,6356992⟩ : Box), (⟨42336256,42467328,39321600,39452672,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39321600,39452672,6160384,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39452672,39583744,6160384,6553600⟩ : Box) := S_80_75_4_14.good
theorem cut24 : split 'Y' (⟨42336256,42467328,39321600,39583744,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,39321600,39452672,6160384,6553600⟩ : Box), (⟨42336256,42467328,39452672,39583744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39321600,39583744,6160384,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨42205184,42467328,39321600,39583744,6160384,6553600⟩ : Box) = some ((⟨42205184,42336256,39321600,39583744,6160384,6553600⟩ : Box), (⟨42336256,42467328,39321600,39583744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39583744,6160384,6553600⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨42205184,42467328,39321600,39583744,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,5767168,6160384⟩ : Box), (⟨42205184,42467328,39321600,39583744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39583744,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39583744,39845888,5767168,6160384⟩ : Box) := S_80_75_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,39583744,39845888,6160384,6553600⟩ : Box) := S_80_75_4_16.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39583744,39714816,6160384,6553600⟩ : Box) := S_80_75_4_17.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39714816,39845888,6160384,6356992⟩ : Box) := S_80_75_4_18.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,39714816,39845888,6356992,6553600⟩ : Box) := S_80_75_4_19.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,39714816,39845888,6356992,6553600⟩ : Box) := S_80_75_4_20.good
theorem cut33 : split 'X' (⟨42336256,42467328,39714816,39845888,6356992,6553600⟩ : Box) = some ((⟨42336256,42401792,39714816,39845888,6356992,6553600⟩ : Box), (⟨42401792,42467328,39714816,39845888,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39714816,39845888,6356992,6553600⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨42336256,42467328,39714816,39845888,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,39714816,39845888,6160384,6356992⟩ : Box), (⟨42336256,42467328,39714816,39845888,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39714816,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem cut35 : split 'Y' (⟨42336256,42467328,39583744,39845888,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,39583744,39714816,6160384,6553600⟩ : Box), (⟨42336256,42467328,39714816,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39583744,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem cut36 : split 'X' (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box) = some ((⟨42205184,42336256,39583744,39845888,6160384,6553600⟩ : Box), (⟨42336256,42467328,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem cut37 : split 'T' (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39583744,39845888,5767168,6160384⟩ : Box), (⟨42205184,42467328,39583744,39845888,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut37 good27 good36
theorem cut38 : split 'Y' (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,5767168,6553600⟩ : Box), (⟨42205184,42467328,39583744,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut38 good26 good37
theorem cut39 : split 'X' (⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,5767168,6553600⟩ : Box), (⟨42205184,42467328,39321600,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good17 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,39321600,39845888,6553600,7340032⟩ : Box) := S_80_75_4_21.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39583744,6553600,7340032⟩ : Box) := S_80_75_4_22.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,39583744,39845888,6553600,6946816⟩ : Box) := S_80_75_4_23.good
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,39583744,39845888,6553600,6946816⟩ : Box) := S_80_75_4_24.good
theorem cut44 : split 'X' (⟨42205184,42467328,39583744,39845888,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,39583744,39845888,6553600,6946816⟩ : Box), (⟨42336256,42467328,39583744,39845888,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39583744,39845888,6553600,6946816⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39583744,39845888,6946816,7340032⟩ : Box) := S_80_75_4_25.good
theorem cut46 : split 'T' (⟨42205184,42467328,39583744,39845888,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,39583744,39845888,6553600,6946816⟩ : Box), (⟨42205184,42467328,39583744,39845888,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39583744,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,39321600,39583744,6553600,7340032⟩ : Box), (⟨42205184,42467328,39583744,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good41 good46
theorem cut48 : split 'X' (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,39321600,39845888,6553600,7340032⟩ : Box), (⟨42205184,42467328,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good40 good47
theorem cut49 : split 'T' (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,5767168,6553600⟩ : Box), (⟨41943040,42467328,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good39 good48
theorem cut50 : split 'T' (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,39321600,39845888,4194304,5767168⟩ : Box), (⟨41943040,42467328,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good16 good49

theorem top : (⟨41943040,42467328,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 80 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 75 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F21h.R_80_75_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_80_75_4
def rows : List Address := [(80,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_80_75_4
