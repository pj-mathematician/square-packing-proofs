import SqPack.T5.F21q.S_91_82_4_0
import SqPack.T5.F21q.S_91_82_4_1
import SqPack.T5.F21q.S_91_82_4_2
import SqPack.T5.F21q.S_91_82_4_3
import SqPack.T5.F21q.S_91_82_4_4
import SqPack.T5.F21q.S_91_82_4_5
import SqPack.T5.F21q.S_91_82_4_6
import SqPack.T5.F21q.S_91_82_4_7
import SqPack.T5.F21q.S_91_82_4_8
import SqPack.T5.F21q.S_91_82_4_9
import SqPack.T5.F21q.S_91_82_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_91_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42991616,43515904,4194304,5767168⟩ : Box) := S_91_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43253760,5767168,6160384⟩ : Box) := S_91_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42991616,43122688,6160384,6553600⟩ : Box) := S_91_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,43122688,43253760,6160384,6553600⟩ : Box) := S_91_82_4_3.good
theorem cut4 : split 'Y' (⟨47710208,47841280,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,42991616,43122688,6160384,6553600⟩ : Box), (⟨47710208,47841280,43122688,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,42991616,43253760,6160384,6553600⟩ : Box) := S_91_82_4_4.good
theorem cut6 : split 'X' (⟨47710208,47972352,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,42991616,43253760,6160384,6553600⟩ : Box), (⟨47841280,47972352,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨47710208,47972352,42991616,43253760,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,42991616,43253760,5767168,6160384⟩ : Box), (⟨47710208,47972352,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43253760,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,43253760,43515904,5767168,6553600⟩ : Box) := S_91_82_4_5.good
theorem cut9 : split 'Y' (⟨47710208,47972352,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,42991616,43253760,5767168,6553600⟩ : Box), (⟨47710208,47972352,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42991616,43515904,5767168,6553600⟩ : Box) := S_91_82_4_6.good
theorem cut11 : split 'X' (⟨47710208,48234496,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,42991616,43515904,5767168,6553600⟩ : Box), (⟨47972352,48234496,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43253760,6553600,6946816⟩ : Box) := S_91_82_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43253760,6946816,7340032⟩ : Box) := S_91_82_4_8.good
theorem cut14 : split 'T' (⟨47710208,47972352,42991616,43253760,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42991616,43253760,6553600,6946816⟩ : Box), (⟨47710208,47972352,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43253760,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,43253760,43515904,6553600,7340032⟩ : Box) := S_91_82_4_9.good
theorem cut16 : split 'Y' (⟨47710208,47972352,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42991616,43253760,6553600,7340032⟩ : Box), (⟨47710208,47972352,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,42991616,43515904,6553600,7340032⟩ : Box) := S_91_82_4_10.good
theorem cut18 : split 'X' (⟨47710208,48234496,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42991616,43515904,6553600,7340032⟩ : Box), (⟨47972352,48234496,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨47710208,48234496,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,42991616,43515904,5767168,6553600⟩ : Box), (⟨47710208,48234496,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨47710208,48234496,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,42991616,43515904,4194304,5767168⟩ : Box), (⟨47710208,48234496,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨47710208,48234496,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 91 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 82 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21q.R_91_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_91_82_4
def rows : List Address := [(91,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_91_82_4
