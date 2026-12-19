import SqPack.T5.F19a.S_81_51_4_0
import SqPack.T5.F19a.S_81_51_4_1
import SqPack.T5.F19a.S_81_51_4_2
import SqPack.T5.F19a.S_81_51_4_3
import SqPack.T5.F19a.S_81_51_4_4
import SqPack.T5.F19a.S_81_51_4_5
import SqPack.T5.F19a.S_81_51_4_6
import SqPack.T5.F19a.S_81_51_4_7
import SqPack.T5.F19a.S_81_51_4_8
import SqPack.T5.F19a.S_81_51_4_9
import SqPack.T5.F19a.S_81_51_4_10
import SqPack.T5.F19a.S_81_51_4_11
import SqPack.T5.F19a.S_81_51_4_12
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_81_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,26738688,27262976,4194304,5767168⟩ : Box) := S_81_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,26738688,27262976,5767168,6553600⟩ : Box) := S_81_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,26738688,27000832,6553600,6946816⟩ : Box) := S_81_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,26738688,26869760,6946816,7340032⟩ : Box) := S_81_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,26869760,27000832,6946816,7340032⟩ : Box) := S_81_51_4_4.good
theorem cut5 : split 'Y' (⟨42467328,42598400,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,26738688,26869760,6946816,7340032⟩ : Box), (⟨42467328,42598400,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,26738688,26869760,6946816,7340032⟩ : Box) := S_81_51_4_5.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,26869760,27000832,6946816,7340032⟩ : Box) := S_81_51_4_6.good
theorem cut8 : split 'Y' (⟨42598400,42729472,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,26738688,26869760,6946816,7340032⟩ : Box), (⟨42598400,42729472,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42467328,42729472,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,26738688,27000832,6946816,7340032⟩ : Box), (⟨42598400,42729472,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨42467328,42729472,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,26738688,27000832,6553600,6946816⟩ : Box), (⟨42467328,42729472,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,27000832,27262976,6553600,6946816⟩ : Box) := S_81_51_4_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,27000832,27262976,6946816,7340032⟩ : Box) := S_81_51_4_8.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,27000832,27262976,6946816,7340032⟩ : Box) := S_81_51_4_9.good
theorem cut14 : split 'X' (⟨42467328,42729472,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,27000832,27262976,6946816,7340032⟩ : Box), (⟨42598400,42729472,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨42467328,42729472,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,27000832,27262976,6553600,6946816⟩ : Box), (⟨42467328,42729472,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨42467328,42729472,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,26738688,27000832,6553600,7340032⟩ : Box), (⟨42467328,42729472,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,26738688,27000832,6553600,6946816⟩ : Box) := S_81_51_4_10.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,26738688,27000832,6946816,7340032⟩ : Box) := S_81_51_4_11.good
theorem cut19 : split 'T' (⟨42729472,42991616,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,26738688,27000832,6553600,6946816⟩ : Box), (⟨42729472,42991616,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,27000832,27262976,6553600,7340032⟩ : Box) := S_81_51_4_12.good
theorem cut21 : split 'Y' (⟨42729472,42991616,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,26738688,27000832,6553600,7340032⟩ : Box), (⟨42729472,42991616,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨42467328,42991616,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,26738688,27262976,6553600,7340032⟩ : Box), (⟨42729472,42991616,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'T' (⟨42467328,42991616,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,26738688,27262976,5767168,6553600⟩ : Box), (⟨42467328,42991616,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨42467328,42991616,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,26738688,27262976,4194304,5767168⟩ : Box), (⟨42467328,42991616,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨42467328,42991616,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 81 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 81 51 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F19a.R_81_51_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_81_51_4
def rows : List Address := [(81,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_81_51_4
