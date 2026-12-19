import SqPack.T5.F20l.S_97_43_4_0
import SqPack.T5.F20l.S_97_43_4_1
import SqPack.T5.F20l.S_97_43_4_2
import SqPack.T5.F20l.S_97_43_4_3
import SqPack.T5.F20l.S_97_43_4_4
import SqPack.T5.F20l.S_97_43_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_97_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,22544384,23068672,4194304,4980736⟩ : Box) := S_97_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51118080,22544384,23068672,4980736,5767168⟩ : Box) := S_97_43_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51118080,51380224,22544384,22806528,4980736,5373952⟩ : Box) := S_97_43_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51118080,51380224,22544384,22806528,5373952,5767168⟩ : Box) := S_97_43_4_3.good
theorem cut4 : split 'T' (⟨51118080,51380224,22544384,22806528,4980736,5767168⟩ : Box) = some ((⟨51118080,51380224,22544384,22806528,4980736,5373952⟩ : Box), (⟨51118080,51380224,22544384,22806528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51118080,51380224,22544384,22806528,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51118080,51380224,22806528,23068672,4980736,5767168⟩ : Box) := S_97_43_4_4.good
theorem cut6 : split 'Y' (⟨51118080,51380224,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨51118080,51380224,22544384,22806528,4980736,5767168⟩ : Box), (⟨51118080,51380224,22806528,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51118080,51380224,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨50855936,51380224,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨50855936,51118080,22544384,23068672,4980736,5767168⟩ : Box), (⟨51118080,51380224,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨50855936,51380224,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨50855936,51380224,22544384,23068672,4194304,4980736⟩ : Box), (⟨50855936,51380224,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,22544384,23068672,5767168,7340032⟩ : Box) := S_97_43_4_5.good
theorem cut10 : split 'T' (⟨50855936,51380224,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨50855936,51380224,22544384,23068672,4194304,5767168⟩ : Box), (⟨50855936,51380224,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50855936,51380224,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨50855936,51380224,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 97 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 97 43 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20l.R_97_43_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_97_43_4
def rows : List Address := [(97,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_97_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_97_43_4
