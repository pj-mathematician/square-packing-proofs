import SqPack.T5.F22a.S_109_82_4_0
import SqPack.T5.F22a.S_109_82_4_1
import SqPack.T5.F22a.S_109_82_4_2
import SqPack.T5.F22a.S_109_82_4_3
import SqPack.T5.F22a.S_109_82_4_4
import SqPack.T5.F22a.S_109_82_4_5
import SqPack.T5.F22a.S_109_82_4_6
import SqPack.T5.F22a.S_109_82_4_7
import SqPack.T5.F22a.S_109_82_4_8
import SqPack.T5.F22a.S_109_82_4_9
import SqPack.T5.F22a.S_109_82_4_10
import SqPack.T5.F22a.S_109_82_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_109_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42991616,43515904,4194304,4980736⟩ : Box) := S_109_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42991616,43515904,4194304,4980736⟩ : Box) := S_109_82_4_1.good
theorem cut2 : split 'X' (⟨57147392,57671680,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,42991616,43515904,4194304,4980736⟩ : Box), (⟨57409536,57671680,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42991616,43515904,4980736,5767168⟩ : Box) := S_109_82_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,42991616,43253760,4980736,5373952⟩ : Box) := S_109_82_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,42991616,43253760,4980736,5373952⟩ : Box) := S_109_82_4_4.good
theorem cut6 : split 'X' (⟨57409536,57671680,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,42991616,43253760,4980736,5373952⟩ : Box), (⟨57540608,57671680,42991616,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42991616,43253760,5373952,5767168⟩ : Box) := S_109_82_4_5.good
theorem cut8 : split 'T' (⟨57409536,57671680,42991616,43253760,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,42991616,43253760,4980736,5373952⟩ : Box), (⟨57409536,57671680,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42991616,43253760,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,43253760,43515904,4980736,5767168⟩ : Box) := S_109_82_4_6.good
theorem cut10 : split 'Y' (⟨57409536,57671680,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,42991616,43253760,4980736,5767168⟩ : Box), (⟨57409536,57671680,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨57147392,57671680,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,42991616,43515904,4980736,5767168⟩ : Box), (⟨57409536,57671680,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨57147392,57671680,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,42991616,43515904,4194304,4980736⟩ : Box), (⟨57147392,57671680,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42991616,43253760,5767168,6160384⟩ : Box) := S_109_82_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42991616,43253760,6160384,6553600⟩ : Box) := S_109_82_4_8.good
theorem cut15 : split 'T' (⟨57147392,57409536,42991616,43253760,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,42991616,43253760,5767168,6160384⟩ : Box), (⟨57147392,57409536,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42991616,43253760,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,43253760,43515904,5767168,6553600⟩ : Box) := S_109_82_4_9.good
theorem cut17 : split 'Y' (⟨57147392,57409536,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,42991616,43253760,5767168,6553600⟩ : Box), (⟨57147392,57409536,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,42991616,43515904,5767168,6553600⟩ : Box) := S_109_82_4_10.good
theorem cut19 : split 'X' (⟨57147392,57671680,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,42991616,43515904,5767168,6553600⟩ : Box), (⟨57409536,57671680,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42991616,43515904,6553600,7340032⟩ : Box) := S_109_82_4_11.good
theorem cut21 : split 'T' (⟨57147392,57671680,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,42991616,43515904,5767168,6553600⟩ : Box), (⟨57147392,57671680,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨57147392,57671680,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,42991616,43515904,4194304,5767168⟩ : Box), (⟨57147392,57671680,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good12 good21

theorem top : (⟨57147392,57671680,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 109 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 82 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22a.R_109_82_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_109_82_4
def rows : List Address := [(109,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_109_82_4
