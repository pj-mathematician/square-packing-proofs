import SqPack.T5.F19h.S_92_42_4_0
import SqPack.T5.F19h.S_92_42_4_1
import SqPack.T5.F19h.S_92_42_4_2
import SqPack.T5.F19h.S_92_42_4_3
import SqPack.T5.F19h.S_92_42_4_4
import SqPack.T5.F19h.S_92_42_4_5
import SqPack.T5.F19h.S_92_42_4_6
import SqPack.T5.F19h.S_92_42_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_92_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,22020096,22544384,4194304,5767168⟩ : Box) := S_92_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,22020096,22544384,5767168,6553600⟩ : Box) := S_92_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,22020096,22282240,5767168,6553600⟩ : Box) := S_92_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,22282240,22544384,5767168,6553600⟩ : Box) := S_92_42_4_3.good
theorem cut4 : split 'Y' (⟨48496640,48758784,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨48496640,48758784,22020096,22282240,5767168,6553600⟩ : Box), (⟨48496640,48758784,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨48234496,48758784,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,22020096,22544384,5767168,6553600⟩ : Box), (⟨48496640,48758784,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,22020096,22282240,6553600,7340032⟩ : Box) := S_92_42_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,22282240,22544384,6553600,7340032⟩ : Box) := S_92_42_4_5.good
theorem cut8 : split 'Y' (⟨48234496,48496640,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,22020096,22282240,6553600,7340032⟩ : Box), (⟨48234496,48496640,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,22020096,22282240,6553600,7340032⟩ : Box) := S_92_42_4_6.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,22282240,22544384,6553600,7340032⟩ : Box) := S_92_42_4_7.good
theorem cut11 : split 'Y' (⟨48496640,48758784,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨48496640,48758784,22020096,22282240,6553600,7340032⟩ : Box), (⟨48496640,48758784,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨48234496,48758784,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,22020096,22544384,6553600,7340032⟩ : Box), (⟨48496640,48758784,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'T' (⟨48234496,48758784,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,22020096,22544384,5767168,6553600⟩ : Box), (⟨48234496,48758784,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨48234496,48758784,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,22020096,22544384,4194304,5767168⟩ : Box), (⟨48234496,48758784,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨48234496,48758784,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 92 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 92 42 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19h.R_92_42_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_92_42_4
def rows : List Address := [(92,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_92_42_4
