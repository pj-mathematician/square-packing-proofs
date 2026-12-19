import SqPack.T5.F21h.S_81_75_4_0
import SqPack.T5.F21h.S_81_75_4_1
import SqPack.T5.F21h.S_81_75_4_2
import SqPack.T5.F21h.S_81_75_4_3
import SqPack.T5.F21h.S_81_75_4_4
import SqPack.T5.F21h.S_81_75_4_5
import SqPack.T5.F21h.S_81_75_4_6
import SqPack.T5.F21h.S_81_75_4_7
import SqPack.T5.F21h.S_81_75_4_8
import SqPack.T5.F21h.S_81_75_4_9
import SqPack.T5.F21h.S_81_75_4_10
import SqPack.T5.F21h.S_81_75_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_81_75_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,39321600,39845888,4194304,4980736⟩ : Box) := S_81_75_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,39321600,39845888,4980736,5767168⟩ : Box) := S_81_75_4_1.good
theorem cut2 : split 'T' (⟨42467328,42991616,39321600,39845888,4194304,5767168⟩ : Box) = some ((⟨42467328,42991616,39321600,39845888,4194304,4980736⟩ : Box), (⟨42467328,42991616,39321600,39845888,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,39321600,39845888,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,39321600,39583744,5767168,6160384⟩ : Box) := S_81_75_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,39321600,39452672,6160384,6356992⟩ : Box) := S_81_75_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,39321600,39387136,6356992,6553600⟩ : Box) := S_81_75_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,39387136,39452672,6356992,6553600⟩ : Box) := S_81_75_4_5.good
theorem cut7 : split 'Y' (⟨42467328,42532864,39321600,39452672,6356992,6553600⟩ : Box) = some ((⟨42467328,42532864,39321600,39387136,6356992,6553600⟩ : Box), (⟨42467328,42532864,39387136,39452672,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,39321600,39452672,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,39321600,39452672,6356992,6553600⟩ : Box) := S_81_75_4_6.good
theorem cut9 : split 'X' (⟨42467328,42598400,39321600,39452672,6356992,6553600⟩ : Box) = some ((⟨42467328,42532864,39321600,39452672,6356992,6553600⟩ : Box), (⟨42532864,42598400,39321600,39452672,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,39321600,39452672,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨42467328,42598400,39321600,39452672,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,39321600,39452672,6160384,6356992⟩ : Box), (⟨42467328,42598400,39321600,39452672,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,39321600,39452672,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,39452672,39583744,6160384,6553600⟩ : Box) := S_81_75_4_7.good
theorem cut12 : split 'Y' (⟨42467328,42598400,39321600,39583744,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,39321600,39452672,6160384,6553600⟩ : Box), (⟨42467328,42598400,39452672,39583744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,39321600,39583744,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,39321600,39583744,6160384,6553600⟩ : Box) := S_81_75_4_8.good
theorem cut14 : split 'X' (⟨42467328,42729472,39321600,39583744,6160384,6553600⟩ : Box) = some ((⟨42467328,42598400,39321600,39583744,6160384,6553600⟩ : Box), (⟨42598400,42729472,39321600,39583744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,39321600,39583744,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨42467328,42729472,39321600,39583744,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,39321600,39583744,5767168,6160384⟩ : Box), (⟨42467328,42729472,39321600,39583744,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,39321600,39583744,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,39583744,39845888,5767168,6553600⟩ : Box) := S_81_75_4_9.good
theorem cut17 : split 'Y' (⟨42467328,42729472,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,39321600,39583744,5767168,6553600⟩ : Box), (⟨42467328,42729472,39583744,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,39321600,39845888,5767168,6553600⟩ : Box) := S_81_75_4_10.good
theorem cut19 : split 'X' (⟨42467328,42991616,39321600,39845888,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,39321600,39845888,5767168,6553600⟩ : Box), (⟨42729472,42991616,39321600,39845888,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,39321600,39845888,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,39321600,39845888,6553600,7340032⟩ : Box) := S_81_75_4_11.good
theorem cut21 : split 'T' (⟨42467328,42991616,39321600,39845888,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,39321600,39845888,5767168,6553600⟩ : Box), (⟨42467328,42991616,39321600,39845888,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,39321600,39845888,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨42467328,42991616,39321600,39845888,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,39321600,39845888,4194304,5767168⟩ : Box), (⟨42467328,42991616,39321600,39845888,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,39321600,39845888,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21

theorem top : (⟨42467328,42991616,39321600,39845888,4194304,7340032⟩ : Box) = rootBox 81 75 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 75 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21h.R_81_75_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_81_75_4
def rows : List Address := [(81,75,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_75_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_81_75_4
