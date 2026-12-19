import SqPack.T5.F19i.S_82_42_4_0
import SqPack.T5.F19i.S_82_42_4_1
import SqPack.T5.F19i.S_82_42_4_2
import SqPack.T5.F19i.S_82_42_4_3
import SqPack.T5.F19i.S_82_42_4_4
import SqPack.T5.F19i.S_82_42_4_5
import SqPack.T5.F19i.S_82_42_4_6
import SqPack.T5.F19i.S_82_42_4_7
import SqPack.T5.F19i.S_82_42_4_8
import SqPack.T5.F19i.S_82_42_4_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_82_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,22020096,22544384,4194304,5767168⟩ : Box) := S_82_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,22020096,22544384,5767168,6553600⟩ : Box) := S_82_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22020096,22282240,5767168,6553600⟩ : Box) := S_82_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22282240,22544384,5767168,6553600⟩ : Box) := S_82_42_4_3.good
theorem cut4 : split 'Y' (⟨43253760,43515904,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,22020096,22282240,5767168,6553600⟩ : Box), (⟨43253760,43515904,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨42991616,43515904,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,22020096,22544384,5767168,6553600⟩ : Box), (⟨43253760,43515904,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,22020096,22282240,6553600,6946816⟩ : Box) := S_82_42_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,22020096,22282240,6946816,7340032⟩ : Box) := S_82_42_4_5.good
theorem cut8 : split 'T' (⟨42991616,43253760,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,22020096,22282240,6553600,6946816⟩ : Box), (⟨42991616,43253760,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,22282240,22544384,6553600,7340032⟩ : Box) := S_82_42_4_6.good
theorem cut10 : split 'Y' (⟨42991616,43253760,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,22020096,22282240,6553600,7340032⟩ : Box), (⟨42991616,43253760,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22020096,22282240,6553600,6946816⟩ : Box) := S_82_42_4_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22020096,22282240,6946816,7340032⟩ : Box) := S_82_42_4_8.good
theorem cut13 : split 'T' (⟨43253760,43515904,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨43253760,43515904,22020096,22282240,6553600,6946816⟩ : Box), (⟨43253760,43515904,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22282240,22544384,6553600,7340032⟩ : Box) := S_82_42_4_9.good
theorem cut15 : split 'Y' (⟨43253760,43515904,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨43253760,43515904,22020096,22282240,6553600,7340032⟩ : Box), (⟨43253760,43515904,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨42991616,43515904,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,22020096,22544384,6553600,7340032⟩ : Box), (⟨43253760,43515904,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨42991616,43515904,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,22020096,22544384,5767168,6553600⟩ : Box), (⟨42991616,43515904,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨42991616,43515904,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,22020096,22544384,4194304,5767168⟩ : Box), (⟨42991616,43515904,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨42991616,43515904,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 82 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 82 42 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F19i.R_82_42_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_82_42_4
def rows : List Address := [(82,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_82_42_4
