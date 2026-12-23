import SqPack.T5.F22t.S_92_92_4_0
import SqPack.T5.F22t.S_92_92_4_1
import SqPack.T5.F22t.S_92_92_4_2
import SqPack.T5.F22t.S_92_92_4_3
import SqPack.T5.F22t.S_92_92_4_4
import SqPack.T5.F22t.S_92_92_4_5
import SqPack.T5.F22t.S_92_92_4_6
import SqPack.T5.F22t.S_92_92_4_7
import SqPack.T5.F22t.S_92_92_4_8
import SqPack.T5.F22t.S_92_92_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_92_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,48234496,48758784,4194304,4980736⟩ : Box) := S_92_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48234496,48496640,4194304,4980736⟩ : Box) := S_92_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48496640,48758784,4194304,4587520⟩ : Box) := S_92_92_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48496640,48758784,4587520,4980736⟩ : Box) := S_92_92_4_3.good
theorem cut4 : split 'T' (⟨48496640,48758784,48496640,48758784,4194304,4980736⟩ : Box) = some ((⟨48496640,48758784,48496640,48758784,4194304,4587520⟩ : Box), (⟨48496640,48758784,48496640,48758784,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48496640,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨48496640,48758784,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨48496640,48758784,48234496,48496640,4194304,4980736⟩ : Box), (⟨48496640,48758784,48496640,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨48234496,48758784,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨48234496,48496640,48234496,48758784,4194304,4980736⟩ : Box), (⟨48496640,48758784,48234496,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,48234496,48758784,4980736,5767168⟩ : Box) := S_92_92_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48234496,48496640,4980736,5767168⟩ : Box) := S_92_92_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48496640,48758784,4980736,5767168⟩ : Box) := S_92_92_4_6.good
theorem cut10 : split 'Y' (⟨48496640,48758784,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨48496640,48758784,48234496,48496640,4980736,5767168⟩ : Box), (⟨48496640,48758784,48496640,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨48234496,48758784,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,48234496,48758784,4980736,5767168⟩ : Box), (⟨48496640,48758784,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨48234496,48758784,48234496,48758784,4194304,5767168⟩ : Box) = some ((⟨48234496,48758784,48234496,48758784,4194304,4980736⟩ : Box), (⟨48234496,48758784,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,48234496,48758784,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,48234496,48758784,5767168,6553600⟩ : Box) := S_92_92_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,48234496,48758784,5767168,6553600⟩ : Box) := S_92_92_4_8.good
theorem cut15 : split 'X' (⟨48234496,48758784,48234496,48758784,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,48234496,48758784,5767168,6553600⟩ : Box), (⟨48496640,48758784,48234496,48758784,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,48234496,48758784,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,48234496,48758784,6553600,7340032⟩ : Box) := S_92_92_4_9.good
theorem cut17 : split 'T' (⟨48234496,48758784,48234496,48758784,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,48234496,48758784,5767168,6553600⟩ : Box), (⟨48234496,48758784,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,48234496,48758784,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨48234496,48758784,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,48234496,48758784,4194304,5767168⟩ : Box), (⟨48234496,48758784,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨48234496,48758784,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 92 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 92 92 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22t.R_92_92_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_92_92_4
def rows : List Address := [(92,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_92_92_4
