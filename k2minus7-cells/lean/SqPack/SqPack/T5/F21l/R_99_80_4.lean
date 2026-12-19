import SqPack.T5.F21l.S_99_80_4_0
import SqPack.T5.F21l.S_99_80_4_1
import SqPack.T5.F21l.S_99_80_4_2
import SqPack.T5.F21l.S_99_80_4_3
import SqPack.T5.F21l.S_99_80_4_4
import SqPack.T5.F21l.S_99_80_4_5
import SqPack.T5.F21l.S_99_80_4_6
import SqPack.T5.F21l.S_99_80_4_7
import SqPack.T5.F21l.S_99_80_4_8
import SqPack.T5.F21l.S_99_80_4_9
import SqPack.T5.F21l.S_99_80_4_10
import SqPack.T5.F21l.S_99_80_4_11
import SqPack.T5.F21l.S_99_80_4_12
import SqPack.T5.F21l.S_99_80_4_13
import SqPack.T5.F21l.S_99_80_4_14
import SqPack.T5.F21l.S_99_80_4_15
import SqPack.T5.F21l.S_99_80_4_16
import SqPack.T5.F21l.S_99_80_4_17
import SqPack.T5.F21l.S_99_80_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_99_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,41943040,42467328,4194304,4980736⟩ : Box) := S_99_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,41943040,42467328,4194304,4980736⟩ : Box) := S_99_80_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,41943040,42467328,4194304,4980736⟩ : Box), (⟨52166656,52428800,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,41943040,42467328,4980736,5767168⟩ : Box) := S_99_80_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,41943040,42467328,4980736,5767168⟩ : Box) := S_99_80_4_3.good
theorem cut5 : split 'X' (⟨51904512,52428800,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,41943040,42467328,4980736,5767168⟩ : Box), (⟨52166656,52428800,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨51904512,52428800,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,41943040,42467328,4194304,4980736⟩ : Box), (⟨51904512,52428800,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,41943040,42467328,5767168,6553600⟩ : Box) := S_99_80_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,41943040,42205184,6553600,7340032⟩ : Box) := S_99_80_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42205184,42336256,6553600,6946816⟩ : Box) := S_99_80_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42336256,42467328,6553600,6750208⟩ : Box) := S_99_80_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42336256,42467328,6750208,6946816⟩ : Box) := S_99_80_4_8.good
theorem cut12 : split 'T' (⟨51904512,52035584,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42336256,42467328,6553600,6750208⟩ : Box), (⟨51904512,52035584,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨51904512,52035584,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42205184,42336256,6553600,6946816⟩ : Box), (⟨51904512,52035584,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,42205184,42467328,6553600,6946816⟩ : Box) := S_99_80_4_9.good
theorem cut15 : split 'X' (⟨51904512,52166656,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42205184,42467328,6553600,6946816⟩ : Box), (⟨52035584,52166656,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42205184,42336256,6946816,7340032⟩ : Box) := S_99_80_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42336256,42467328,6946816,7143424⟩ : Box) := S_99_80_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51970048,52035584,42336256,42467328,6946816,7143424⟩ : Box) := S_99_80_4_12.good
theorem cut19 : split 'X' (⟨51904512,52035584,42336256,42467328,6946816,7143424⟩ : Box) = some ((⟨51904512,51970048,42336256,42467328,6946816,7143424⟩ : Box), (⟨51970048,52035584,42336256,42467328,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42336256,42467328,6946816,7143424⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42336256,42401792,7143424,7340032⟩ : Box) := S_99_80_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42401792,42467328,7143424,7241728⟩ : Box) := S_99_80_4_14.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42401792,42467328,7241728,7340032⟩ : Box) := S_99_80_4_15.good
theorem cut23 : split 'T' (⟨51904512,51970048,42401792,42467328,7143424,7340032⟩ : Box) = some ((⟨51904512,51970048,42401792,42467328,7143424,7241728⟩ : Box), (⟨51904512,51970048,42401792,42467328,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42401792,42467328,7143424,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨51904512,51970048,42336256,42467328,7143424,7340032⟩ : Box) = some ((⟨51904512,51970048,42336256,42401792,7143424,7340032⟩ : Box), (⟨51904512,51970048,42401792,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,42336256,42467328,7143424,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51970048,52035584,42336256,42467328,7143424,7340032⟩ : Box) := S_99_80_4_16.good
theorem cut26 : split 'X' (⟨51904512,52035584,42336256,42467328,7143424,7340032⟩ : Box) = some ((⟨51904512,51970048,42336256,42467328,7143424,7340032⟩ : Box), (⟨51970048,52035584,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42336256,42467328,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨51904512,52035584,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42336256,42467328,6946816,7143424⟩ : Box), (⟨51904512,52035584,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'Y' (⟨51904512,52035584,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42205184,42336256,6946816,7340032⟩ : Box), (⟨51904512,52035584,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,42205184,42467328,6946816,7340032⟩ : Box) := S_99_80_4_17.good
theorem cut30 : split 'X' (⟨51904512,52166656,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42205184,42467328,6946816,7340032⟩ : Box), (⟨52035584,52166656,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨51904512,52166656,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42205184,42467328,6553600,6946816⟩ : Box), (⟨51904512,52166656,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good15 good30
theorem cut32 : split 'Y' (⟨51904512,52166656,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,41943040,42205184,6553600,7340032⟩ : Box), (⟨51904512,52166656,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good8 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,41943040,42467328,6553600,7340032⟩ : Box) := S_99_80_4_18.good
theorem cut34 : split 'X' (⟨51904512,52428800,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,41943040,42467328,6553600,7340032⟩ : Box), (⟨52166656,52428800,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨51904512,52428800,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,41943040,42467328,5767168,6553600⟩ : Box), (⟨51904512,52428800,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good7 good34
theorem cut36 : split 'T' (⟨51904512,52428800,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,41943040,42467328,4194304,5767168⟩ : Box), (⟨51904512,52428800,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good6 good35

theorem top : (⟨51904512,52428800,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 99 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 80 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21l.R_99_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_99_80_4
def rows : List Address := [(99,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_99_80_4
