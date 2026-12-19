import SqPack.T5.F21g.S_82_32_4_0
import SqPack.T5.F21g.S_82_32_4_1
import SqPack.T5.F21g.S_82_32_4_2
import SqPack.T5.F21g.S_82_32_4_3
import SqPack.T5.F21g.S_82_32_4_4
import SqPack.T5.F21g.S_82_32_4_5
import SqPack.T5.F21g.S_82_32_4_6
import SqPack.T5.F21g.S_82_32_4_7
import SqPack.T5.F21g.S_82_32_4_8
import SqPack.T5.F21g.S_82_32_4_9
import SqPack.T5.F21g.S_82_32_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_82_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,16777216,17301504,4194304,5767168⟩ : Box) := S_82_32_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,16777216,17301504,5767168,6553600⟩ : Box) := S_82_32_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,16777216,17039360,5767168,6553600⟩ : Box) := S_82_32_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,17039360,17301504,5767168,6553600⟩ : Box) := S_82_32_4_3.good
theorem cut4 : split 'Y' (⟨43253760,43515904,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,16777216,17039360,5767168,6553600⟩ : Box), (⟨43253760,43515904,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨42991616,43515904,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,16777216,17301504,5767168,6553600⟩ : Box), (⟨43253760,43515904,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,16777216,17039360,6553600,6946816⟩ : Box) := S_82_32_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,16777216,17039360,6553600,6946816⟩ : Box) := S_82_32_4_5.good
theorem cut8 : split 'X' (⟨42991616,43253760,16777216,17039360,6553600,6946816⟩ : Box) = some ((⟨42991616,43122688,16777216,17039360,6553600,6946816⟩ : Box), (⟨43122688,43253760,16777216,17039360,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,16777216,17039360,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,16777216,17039360,6946816,7340032⟩ : Box) := S_82_32_4_6.good
theorem cut10 : split 'T' (⟨42991616,43253760,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,16777216,17039360,6553600,6946816⟩ : Box), (⟨42991616,43253760,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,17039360,17301504,6553600,7340032⟩ : Box) := S_82_32_4_7.good
theorem cut12 : split 'Y' (⟨42991616,43253760,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,16777216,17039360,6553600,7340032⟩ : Box), (⟨42991616,43253760,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,16777216,17039360,6553600,6946816⟩ : Box) := S_82_32_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,16777216,17039360,6946816,7340032⟩ : Box) := S_82_32_4_9.good
theorem cut15 : split 'T' (⟨43253760,43515904,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨43253760,43515904,16777216,17039360,6553600,6946816⟩ : Box), (⟨43253760,43515904,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,17039360,17301504,6553600,7340032⟩ : Box) := S_82_32_4_10.good
theorem cut17 : split 'Y' (⟨43253760,43515904,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨43253760,43515904,16777216,17039360,6553600,7340032⟩ : Box), (⟨43253760,43515904,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨42991616,43515904,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,16777216,17301504,6553600,7340032⟩ : Box), (⟨43253760,43515904,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨42991616,43515904,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,16777216,17301504,5767168,6553600⟩ : Box), (⟨42991616,43515904,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'T' (⟨42991616,43515904,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,16777216,17301504,4194304,5767168⟩ : Box), (⟨42991616,43515904,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨42991616,43515904,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 82 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 32 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21g.R_82_32_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_82_32_4
def rows : List Address := [(82,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_82_32_4
