import SqPack.T5.F21m.S_82_81_4_0
import SqPack.T5.F21m.S_82_81_4_1
import SqPack.T5.F21m.S_82_81_4_2
import SqPack.T5.F21m.S_82_81_4_3
import SqPack.T5.F21m.S_82_81_4_4
import SqPack.T5.F21m.S_82_81_4_5
import SqPack.T5.F21m.S_82_81_4_6
import SqPack.T5.F21m.S_82_81_4_7
import SqPack.T5.F21m.S_82_81_4_8
import SqPack.T5.F21m.S_82_81_4_9
import SqPack.T5.F21m.S_82_81_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_82_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,42467328,42991616,4194304,5767168⟩ : Box) := S_82_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42467328,42991616,5767168,6553600⟩ : Box) := S_82_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,42467328,42729472,5767168,6160384⟩ : Box) := S_82_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,42467328,42729472,6160384,6553600⟩ : Box) := S_82_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,42467328,42598400,6160384,6553600⟩ : Box) := S_82_81_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,42598400,42729472,6160384,6553600⟩ : Box) := S_82_81_4_5.good
theorem cut6 : split 'Y' (⟨43384832,43515904,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨43384832,43515904,42467328,42598400,6160384,6553600⟩ : Box), (⟨43384832,43515904,42598400,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨43253760,43515904,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨43253760,43384832,42467328,42729472,6160384,6553600⟩ : Box), (⟨43384832,43515904,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨43253760,43515904,42467328,42729472,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,42467328,42729472,5767168,6160384⟩ : Box), (⟨43253760,43515904,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,42467328,42729472,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,42729472,42991616,5767168,6553600⟩ : Box) := S_82_81_4_6.good
theorem cut10 : split 'Y' (⟨43253760,43515904,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,42467328,42729472,5767168,6553600⟩ : Box), (⟨43253760,43515904,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨42991616,43515904,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,42467328,42991616,5767168,6553600⟩ : Box), (⟨43253760,43515904,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42467328,42729472,6553600,6946816⟩ : Box) := S_82_81_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42467328,42729472,6946816,7340032⟩ : Box) := S_82_81_4_8.good
theorem cut14 : split 'T' (⟨42991616,43253760,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,42467328,42729472,6553600,6946816⟩ : Box), (⟨42991616,43253760,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42729472,42991616,6553600,7340032⟩ : Box) := S_82_81_4_9.good
theorem cut16 : split 'Y' (⟨42991616,43253760,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,42467328,42729472,6553600,7340032⟩ : Box), (⟨42991616,43253760,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,42467328,42991616,6553600,7340032⟩ : Box) := S_82_81_4_10.good
theorem cut18 : split 'X' (⟨42991616,43515904,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,42467328,42991616,6553600,7340032⟩ : Box), (⟨43253760,43515904,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42991616,43515904,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,42467328,42991616,5767168,6553600⟩ : Box), (⟨42991616,43515904,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨42991616,43515904,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,42467328,42991616,4194304,5767168⟩ : Box), (⟨42991616,43515904,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨42991616,43515904,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 82 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 81 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21m.R_82_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_82_81_4
def rows : List Address := [(82,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_82_81_4
