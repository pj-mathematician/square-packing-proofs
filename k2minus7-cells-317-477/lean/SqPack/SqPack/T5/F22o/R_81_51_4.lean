import SqPack.T5.F22o.S_81_51_4_0
import SqPack.T5.F22o.S_81_51_4_1
import SqPack.T5.F22o.S_81_51_4_2
import SqPack.T5.F22o.S_81_51_4_3
import SqPack.T5.F22o.S_81_51_4_4
import SqPack.T5.F22o.S_81_51_4_5
import SqPack.T5.F22o.S_81_51_4_6
import SqPack.T5.F22o.S_81_51_4_7
import SqPack.T5.F22o.S_81_51_4_8
import SqPack.T5.F22o.S_81_51_4_9
import SqPack.T5.F22o.S_81_51_4_10
import SqPack.T5.F22o.S_81_51_4_11
import SqPack.T5.F22o.S_81_51_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_81_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,26738688,27262976,4194304,5767168⟩ : Box) := S_81_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,26738688,27262976,5767168,6553600⟩ : Box) := S_81_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,26738688,27000832,6553600,6946816⟩ : Box) := S_81_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,26738688,27000832,6553600,6946816⟩ : Box) := S_81_51_4_3.good
theorem cut4 : split 'X' (⟨42467328,42729472,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,26738688,27000832,6553600,6946816⟩ : Box), (⟨42598400,42729472,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,26738688,26869760,6946816,7340032⟩ : Box) := S_81_51_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,26869760,27000832,6946816,7340032⟩ : Box) := S_81_51_4_5.good
theorem cut7 : split 'Y' (⟨42467328,42598400,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,26738688,26869760,6946816,7340032⟩ : Box), (⟨42467328,42598400,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,26738688,26869760,6946816,7340032⟩ : Box) := S_81_51_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,26869760,27000832,6946816,7143424⟩ : Box) := S_81_51_4_7.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,26869760,27000832,7143424,7340032⟩ : Box) := S_81_51_4_8.good
theorem cut11 : split 'T' (⟨42598400,42729472,26869760,27000832,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,26869760,27000832,6946816,7143424⟩ : Box), (⟨42598400,42729472,26869760,27000832,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,26869760,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨42598400,42729472,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,26738688,26869760,6946816,7340032⟩ : Box), (⟨42598400,42729472,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨42467328,42729472,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,26738688,27000832,6946816,7340032⟩ : Box), (⟨42598400,42729472,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨42467328,42729472,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,26738688,27000832,6553600,6946816⟩ : Box), (⟨42467328,42729472,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,27000832,27262976,6553600,7340032⟩ : Box) := S_81_51_4_9.good
theorem cut16 : split 'Y' (⟨42467328,42729472,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,26738688,27000832,6553600,7340032⟩ : Box), (⟨42467328,42729472,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,26738688,27000832,6553600,6946816⟩ : Box) := S_81_51_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,26738688,27000832,6946816,7340032⟩ : Box) := S_81_51_4_11.good
theorem cut19 : split 'T' (⟨42729472,42991616,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,26738688,27000832,6553600,6946816⟩ : Box), (⟨42729472,42991616,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,27000832,27262976,6553600,7340032⟩ : Box) := S_81_51_4_12.good
theorem cut21 : split 'Y' (⟨42729472,42991616,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,26738688,27000832,6553600,7340032⟩ : Box), (⟨42729472,42991616,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨42467328,42991616,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,26738688,27262976,6553600,7340032⟩ : Box), (⟨42729472,42991616,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'T' (⟨42467328,42991616,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,26738688,27262976,5767168,6553600⟩ : Box), (⟨42467328,42991616,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨42467328,42991616,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,26738688,27262976,4194304,5767168⟩ : Box), (⟨42467328,42991616,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨42467328,42991616,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 81 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 51 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22o.R_81_51_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_81_51_4
def rows : List Address := [(81,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_81_51_4
