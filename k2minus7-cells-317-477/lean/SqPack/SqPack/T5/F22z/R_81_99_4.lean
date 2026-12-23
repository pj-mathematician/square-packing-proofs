import SqPack.T5.F22z.S_81_99_4_0
import SqPack.T5.F22z.S_81_99_4_1
import SqPack.T5.F22z.S_81_99_4_2
import SqPack.T5.F22z.S_81_99_4_3
import SqPack.T5.F22z.S_81_99_4_4
import SqPack.T5.F22z.S_81_99_4_5
import SqPack.T5.F22z.S_81_99_4_6
import SqPack.T5.F22z.S_81_99_4_7
import SqPack.T5.F22z.S_81_99_4_8
import SqPack.T5.F22z.S_81_99_4_9
import SqPack.T5.F22z.S_81_99_4_10
import SqPack.T5.F22z.S_81_99_4_11
import SqPack.T5.F22z.S_81_99_4_12
import SqPack.T5.F22z.S_81_99_4_13
import SqPack.T5.F22z.S_81_99_4_14
import SqPack.T5.F22z.S_81_99_4_15
import SqPack.T5.F22z.S_81_99_4_16
import SqPack.T5.F22z.S_81_99_4_17
import SqPack.T5.F22z.S_81_99_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22z.R_81_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,51904512,52428800,4194304,4980736⟩ : Box) := S_81_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,51904512,52428800,4980736,5767168⟩ : Box) := S_81_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,51904512,52166656,4980736,5767168⟩ : Box) := S_81_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,52166656,52428800,4980736,5373952⟩ : Box) := S_81_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,52166656,52428800,5373952,5767168⟩ : Box) := S_81_99_4_4.good
theorem cut5 : split 'T' (⟨42729472,42991616,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨42729472,42991616,52166656,52428800,4980736,5373952⟩ : Box), (⟨42729472,42991616,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨42729472,42991616,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨42729472,42991616,51904512,52166656,4980736,5767168⟩ : Box), (⟨42729472,42991616,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨42467328,42991616,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨42467328,42729472,51904512,52428800,4980736,5767168⟩ : Box), (⟨42729472,42991616,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨42467328,42991616,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,51904512,52428800,4194304,4980736⟩ : Box), (⟨42467328,42991616,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,51904512,52428800,5767168,6553600⟩ : Box) := S_81_99_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,51904512,52166656,5767168,6553600⟩ : Box) := S_81_99_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,52166656,52428800,5767168,6553600⟩ : Box) := S_81_99_4_7.good
theorem cut12 : split 'Y' (⟨42729472,42991616,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,51904512,52166656,5767168,6553600⟩ : Box), (⟨42729472,42991616,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨42467328,42991616,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,51904512,52428800,5767168,6553600⟩ : Box), (⟨42729472,42991616,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52035584,6553600,6750208⟩ : Box) := S_81_99_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52035584,6750208,6946816⟩ : Box) := S_81_99_4_9.good
theorem cut16 : split 'T' (⟨42467328,42598400,51904512,52035584,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6553600,6750208⟩ : Box), (⟨42467328,42598400,51904512,52035584,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52035584,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52035584,52166656,6553600,6946816⟩ : Box) := S_81_99_4_10.good
theorem cut18 : split 'Y' (⟨42467328,42598400,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6553600,6946816⟩ : Box), (⟨42467328,42598400,52035584,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,51904512,52166656,6553600,6946816⟩ : Box) := S_81_99_4_11.good
theorem cut20 : split 'X' (⟨42467328,42729472,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,51904512,52166656,6553600,6946816⟩ : Box), (⟨42598400,42729472,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52035584,6946816,7143424⟩ : Box) := S_81_99_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42532864,51904512,52035584,7143424,7340032⟩ : Box) := S_81_99_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42532864,42598400,51904512,52035584,7143424,7340032⟩ : Box) := S_81_99_4_14.good
theorem cut24 : split 'X' (⟨42467328,42598400,51904512,52035584,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,51904512,52035584,7143424,7340032⟩ : Box), (⟨42532864,42598400,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52035584,7143424,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨42467328,42598400,51904512,52035584,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6946816,7143424⟩ : Box), (⟨42467328,42598400,51904512,52035584,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52035584,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,52035584,52166656,6946816,7340032⟩ : Box) := S_81_99_4_15.good
theorem cut27 : split 'Y' (⟨42467328,42598400,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51904512,52035584,6946816,7340032⟩ : Box), (⟨42467328,42598400,52035584,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,51904512,52166656,6946816,7340032⟩ : Box) := S_81_99_4_16.good
theorem cut29 : split 'X' (⟨42467328,42729472,51904512,52166656,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51904512,52166656,6946816,7340032⟩ : Box), (⟨42598400,42729472,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,51904512,52166656,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨42467328,42729472,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51904512,52166656,6553600,6946816⟩ : Box), (⟨42467328,42729472,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,52166656,52428800,6553600,7340032⟩ : Box) := S_81_99_4_17.good
theorem cut32 : split 'Y' (⟨42467328,42729472,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51904512,52166656,6553600,7340032⟩ : Box), (⟨42467328,42729472,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,51904512,52428800,6553600,7340032⟩ : Box) := S_81_99_4_18.good
theorem cut34 : split 'X' (⟨42467328,42991616,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51904512,52428800,6553600,7340032⟩ : Box), (⟨42729472,42991616,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨42467328,42991616,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,51904512,52428800,5767168,6553600⟩ : Box), (⟨42467328,42991616,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good13 good34
theorem cut36 : split 'T' (⟨42467328,42991616,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,51904512,52428800,4194304,5767168⟩ : Box), (⟨42467328,42991616,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good8 good35

theorem top : (⟨42467328,42991616,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 81 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 99 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22z.R_81_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22z.Q_81_99_4
def rows : List Address := [(81,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22z.Q_81_99_4
