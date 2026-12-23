import SqPack.T5.F22e.S_99_81_4_0
import SqPack.T5.F22e.S_99_81_4_1
import SqPack.T5.F22e.S_99_81_4_2
import SqPack.T5.F22e.S_99_81_4_3
import SqPack.T5.F22e.S_99_81_4_4
import SqPack.T5.F22e.S_99_81_4_5
import SqPack.T5.F22e.S_99_81_4_6
import SqPack.T5.F22e.S_99_81_4_7
import SqPack.T5.F22e.S_99_81_4_8
import SqPack.T5.F22e.S_99_81_4_9
import SqPack.T5.F22e.S_99_81_4_10
import SqPack.T5.F22e.S_99_81_4_11
import SqPack.T5.F22e.S_99_81_4_12
import SqPack.T5.F22e.S_99_81_4_13
import SqPack.T5.F22e.S_99_81_4_14
import SqPack.T5.F22e.S_99_81_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_99_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,42467328,42991616,4194304,4980736⟩ : Box) := S_99_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,42467328,42991616,4980736,5767168⟩ : Box) := S_99_81_4_1.good
theorem cut2 : split 'T' (⟨51904512,52428800,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,42467328,42991616,4194304,4980736⟩ : Box), (⟨51904512,52428800,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42467328,42729472,5767168,6553600⟩ : Box) := S_99_81_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42729472,42991616,5767168,6553600⟩ : Box) := S_99_81_4_3.good
theorem cut5 : split 'Y' (⟨51904512,52166656,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,42467328,42729472,5767168,6553600⟩ : Box), (⟨51904512,52166656,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,42467328,42991616,5767168,6553600⟩ : Box) := S_99_81_4_4.good
theorem cut7 : split 'X' (⟨51904512,52428800,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,42467328,42991616,5767168,6553600⟩ : Box), (⟨52166656,52428800,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,42467328,42532864,6553600,6750208⟩ : Box) := S_99_81_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,42532864,42598400,6553600,6750208⟩ : Box) := S_99_81_4_6.good
theorem cut10 : split 'Y' (⟨51904512,51970048,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,42467328,42532864,6553600,6750208⟩ : Box), (⟨51904512,51970048,42532864,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51970048,52035584,42467328,42598400,6553600,6750208⟩ : Box) := S_99_81_4_7.good
theorem cut12 : split 'X' (⟨51904512,52035584,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,42467328,42598400,6553600,6750208⟩ : Box), (⟨51970048,52035584,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42467328,42598400,6750208,6946816⟩ : Box) := S_99_81_4_8.good
theorem cut14 : split 'T' (⟨51904512,52035584,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42467328,42598400,6553600,6750208⟩ : Box), (⟨51904512,52035584,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42598400,42729472,6553600,6946816⟩ : Box) := S_99_81_4_9.good
theorem cut16 : split 'Y' (⟨51904512,52035584,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42467328,42598400,6553600,6946816⟩ : Box), (⟨51904512,52035584,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,42467328,42729472,6553600,6946816⟩ : Box) := S_99_81_4_10.good
theorem cut18 : split 'X' (⟨51904512,52166656,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,42467328,42729472,6553600,6946816⟩ : Box), (⟨52035584,52166656,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42467328,42598400,6946816,7340032⟩ : Box) := S_99_81_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42598400,42729472,6946816,7340032⟩ : Box) := S_99_81_4_12.good
theorem cut21 : split 'Y' (⟨51904512,52035584,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42467328,42598400,6946816,7340032⟩ : Box), (⟨51904512,52035584,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,42467328,42729472,6946816,7340032⟩ : Box) := S_99_81_4_13.good
theorem cut23 : split 'X' (⟨51904512,52166656,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,42467328,42729472,6946816,7340032⟩ : Box), (⟨52035584,52166656,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨51904512,52166656,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42467328,42729472,6553600,6946816⟩ : Box), (⟨51904512,52166656,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42729472,42991616,6553600,7340032⟩ : Box) := S_99_81_4_14.good
theorem cut26 : split 'Y' (⟨51904512,52166656,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42467328,42729472,6553600,7340032⟩ : Box), (⟨51904512,52166656,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,42467328,42991616,6553600,7340032⟩ : Box) := S_99_81_4_15.good
theorem cut28 : split 'X' (⟨51904512,52428800,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,42467328,42991616,6553600,7340032⟩ : Box), (⟨52166656,52428800,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨51904512,52428800,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,42467328,42991616,5767168,6553600⟩ : Box), (⟨51904512,52428800,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good7 good28
theorem cut30 : split 'T' (⟨51904512,52428800,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,42467328,42991616,4194304,5767168⟩ : Box), (⟨51904512,52428800,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good2 good29

theorem top : (⟨51904512,52428800,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 99 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 81 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22e.R_99_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_99_81_4
def rows : List Address := [(99,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_99_81_4
