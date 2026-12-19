import SqPack.T5.F21p.S_80_99_4_0
import SqPack.T5.F21p.S_80_99_4_1
import SqPack.T5.F21p.S_80_99_4_2
import SqPack.T5.F21p.S_80_99_4_3
import SqPack.T5.F21p.S_80_99_4_4
import SqPack.T5.F21p.S_80_99_4_5
import SqPack.T5.F21p.S_80_99_4_6
import SqPack.T5.F21p.S_80_99_4_7
import SqPack.T5.F21p.S_80_99_4_8
import SqPack.T5.F21p.S_80_99_4_9
import SqPack.T5.F21p.S_80_99_4_10
import SqPack.T5.F21p.S_80_99_4_11
import SqPack.T5.F21p.S_80_99_4_12
import SqPack.T5.F21p.S_80_99_4_13
import SqPack.T5.F21p.S_80_99_4_14
import SqPack.T5.F21p.S_80_99_4_15
import SqPack.T5.F21p.S_80_99_4_16
import SqPack.T5.F21p.S_80_99_4_17
import SqPack.T5.F21p.S_80_99_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_80_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51904512,52428800,4194304,4980736⟩ : Box) := S_80_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,51904512,52166656,4980736,5767168⟩ : Box) := S_80_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,52166656,52428800,4980736,5767168⟩ : Box) := S_80_99_4_2.good
theorem cut3 : split 'Y' (⟨41943040,42205184,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,51904512,52166656,4980736,5767168⟩ : Box), (⟨41943040,42205184,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51904512,52428800,4980736,5767168⟩ : Box) := S_80_99_4_3.good
theorem cut5 : split 'X' (⟨41943040,42467328,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,51904512,52428800,4980736,5767168⟩ : Box), (⟨42205184,42467328,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41943040,42467328,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,51904512,52428800,4194304,4980736⟩ : Box), (⟨41943040,42467328,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51904512,52428800,5767168,6553600⟩ : Box) := S_80_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,51904512,52428800,6553600,7340032⟩ : Box) := S_80_99_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,51904512,52166656,6553600,6946816⟩ : Box) := S_80_99_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,51904512,52035584,6553600,6750208⟩ : Box) := S_80_99_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,51904512,51970048,6553600,6651904⟩ : Box) := S_80_99_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,51904512,51970048,6651904,6750208⟩ : Box) := S_80_99_4_9.good
theorem cut13 : split 'T' (⟨42401792,42467328,51904512,51970048,6553600,6750208⟩ : Box) = some ((⟨42401792,42467328,51904512,51970048,6553600,6651904⟩ : Box), (⟨42401792,42467328,51904512,51970048,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,51904512,51970048,6553600,6750208⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,51970048,52035584,6553600,6750208⟩ : Box) := S_80_99_4_10.good
theorem cut15 : split 'Y' (⟨42401792,42467328,51904512,52035584,6553600,6750208⟩ : Box) = some ((⟨42401792,42467328,51904512,51970048,6553600,6750208⟩ : Box), (⟨42401792,42467328,51970048,52035584,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,51904512,52035584,6553600,6750208⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨42336256,42467328,51904512,52035584,6553600,6750208⟩ : Box) = some ((⟨42336256,42401792,51904512,52035584,6553600,6750208⟩ : Box), (⟨42401792,42467328,51904512,52035584,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52035584,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42401792,51904512,52035584,6750208,6946816⟩ : Box) := S_80_99_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42401792,42467328,51904512,52035584,6750208,6946816⟩ : Box) := S_80_99_4_12.good
theorem cut19 : split 'X' (⟨42336256,42467328,51904512,52035584,6750208,6946816⟩ : Box) = some ((⟨42336256,42401792,51904512,52035584,6750208,6946816⟩ : Box), (⟨42401792,42467328,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52035584,6750208,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨42336256,42467328,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,51904512,52035584,6553600,6750208⟩ : Box), (⟨42336256,42467328,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,52035584,52166656,6553600,6946816⟩ : Box) := S_80_99_4_13.good
theorem cut22 : split 'Y' (⟨42336256,42467328,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,51904512,52035584,6553600,6946816⟩ : Box), (⟨42336256,42467328,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨42205184,42467328,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,51904512,52166656,6553600,6946816⟩ : Box), (⟨42336256,42467328,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,51904512,52166656,6946816,7340032⟩ : Box) := S_80_99_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52035584,6946816,7143424⟩ : Box) := S_80_99_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52035584,7143424,7340032⟩ : Box) := S_80_99_4_16.good
theorem cut27 : split 'T' (⟨42336256,42467328,51904512,52035584,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,51904512,52035584,6946816,7143424⟩ : Box), (⟨42336256,42467328,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52035584,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,52035584,52166656,6946816,7340032⟩ : Box) := S_80_99_4_17.good
theorem cut29 : split 'Y' (⟨42336256,42467328,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,51904512,52035584,6946816,7340032⟩ : Box), (⟨42336256,42467328,52035584,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨42205184,42467328,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,51904512,52166656,6946816,7340032⟩ : Box), (⟨42336256,42467328,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'T' (⟨42205184,42467328,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,51904512,52166656,6553600,6946816⟩ : Box), (⟨42205184,42467328,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,52166656,52428800,6553600,7340032⟩ : Box) := S_80_99_4_18.good
theorem cut33 : split 'Y' (⟨42205184,42467328,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,51904512,52166656,6553600,7340032⟩ : Box), (⟨42205184,42467328,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨41943040,42467328,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,51904512,52428800,6553600,7340032⟩ : Box), (⟨42205184,42467328,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good8 good33
theorem cut35 : split 'T' (⟨41943040,42467328,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,51904512,52428800,5767168,6553600⟩ : Box), (⟨41943040,42467328,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good7 good34
theorem cut36 : split 'T' (⟨41943040,42467328,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,51904512,52428800,4194304,5767168⟩ : Box), (⟨41943040,42467328,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good6 good35

theorem top : (⟨41943040,42467328,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 80 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 99 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21p.R_80_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_80_99_4
def rows : List Address := [(80,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_80_99_4
