import SqPack.T5.F21s.S_92_82_4_0
import SqPack.T5.F21s.S_92_82_4_1
import SqPack.T5.F21s.S_92_82_4_2
import SqPack.T5.F21s.S_92_82_4_3
import SqPack.T5.F21s.S_92_82_4_4
import SqPack.T5.F21s.S_92_82_4_5
import SqPack.T5.F21s.S_92_82_4_6
import SqPack.T5.F21s.S_92_82_4_7
import SqPack.T5.F21s.S_92_82_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_92_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42991616,43515904,4194304,4980736⟩ : Box) := S_92_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,42991616,43253760,4194304,4980736⟩ : Box) := S_92_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,43253760,43515904,4194304,4980736⟩ : Box) := S_92_82_4_2.good
theorem cut3 : split 'Y' (⟨48496640,48758784,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨48496640,48758784,42991616,43253760,4194304,4980736⟩ : Box), (⟨48496640,48758784,43253760,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨48234496,48758784,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨48234496,48496640,42991616,43515904,4194304,4980736⟩ : Box), (⟨48496640,48758784,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42991616,43515904,4980736,5767168⟩ : Box) := S_92_82_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,42991616,43253760,4980736,5767168⟩ : Box) := S_92_82_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,43253760,43515904,4980736,5767168⟩ : Box) := S_92_82_4_5.good
theorem cut8 : split 'Y' (⟨48496640,48758784,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,42991616,43253760,4980736,5767168⟩ : Box), (⟨48496640,48758784,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨48234496,48758784,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,42991616,43515904,4980736,5767168⟩ : Box), (⟨48496640,48758784,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨48234496,48758784,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨48234496,48758784,42991616,43515904,4194304,4980736⟩ : Box), (⟨48234496,48758784,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,42991616,43515904,5767168,6553600⟩ : Box) := S_92_82_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,42991616,43515904,5767168,6553600⟩ : Box) := S_92_82_4_7.good
theorem cut13 : split 'X' (⟨48234496,48758784,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,42991616,43515904,5767168,6553600⟩ : Box), (⟨48496640,48758784,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42991616,43515904,6553600,7340032⟩ : Box) := S_92_82_4_8.good
theorem cut15 : split 'T' (⟨48234496,48758784,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,42991616,43515904,5767168,6553600⟩ : Box), (⟨48234496,48758784,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨48234496,48758784,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,42991616,43515904,4194304,5767168⟩ : Box), (⟨48234496,48758784,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨48234496,48758784,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 92 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 92 82 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21s.R_92_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_92_82_4
def rows : List Address := [(92,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_92_82_4
