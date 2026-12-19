import SqPack.T5.F20d.S_42_91_4_0
import SqPack.T5.F20d.S_42_91_4_1
import SqPack.T5.F20d.S_42_91_4_2
import SqPack.T5.F20d.S_42_91_4_3
import SqPack.T5.F20d.S_42_91_4_4
import SqPack.T5.F20d.S_42_91_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_42_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22544384,47710208,48234496,4194304,4980736⟩ : Box) := S_42_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22544384,47710208,48234496,4980736,5767168⟩ : Box) := S_42_91_4_1.good
theorem cut2 : split 'T' (⟨22020096,22544384,47710208,48234496,4194304,5767168⟩ : Box) = some ((⟨22020096,22544384,47710208,48234496,4194304,4980736⟩ : Box), (⟨22020096,22544384,47710208,48234496,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22544384,47710208,48234496,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22544384,47710208,48234496,5767168,6553600⟩ : Box) := S_42_91_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22282240,47710208,47972352,6553600,7340032⟩ : Box) := S_42_91_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22282240,47972352,48234496,6553600,7340032⟩ : Box) := S_42_91_4_4.good
theorem cut6 : split 'Y' (⟨22020096,22282240,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,47710208,47972352,6553600,7340032⟩ : Box), (⟨22020096,22282240,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22282240,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22282240,22544384,47710208,48234496,6553600,7340032⟩ : Box) := S_42_91_4_5.good
theorem cut8 : split 'X' (⟨22020096,22544384,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,47710208,48234496,6553600,7340032⟩ : Box), (⟨22282240,22544384,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22544384,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨22020096,22544384,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,47710208,48234496,5767168,6553600⟩ : Box), (⟨22020096,22544384,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22544384,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨22020096,22544384,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,47710208,48234496,4194304,5767168⟩ : Box), (⟨22020096,22544384,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨22020096,22544384,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨22020096,22544384,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 42 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 42 91 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20d.R_42_91_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_42_91_4
def rows : List Address := [(42,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_42_91_4
