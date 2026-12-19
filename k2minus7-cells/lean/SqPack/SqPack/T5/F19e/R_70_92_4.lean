import SqPack.T5.F19e.S_70_92_4_0
import SqPack.T5.F19e.S_70_92_4_1
import SqPack.T5.F19e.S_70_92_4_2
import SqPack.T5.F19e.S_70_92_4_3
import SqPack.T5.F19e.S_70_92_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_70_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,48234496,48758784,4194304,5767168⟩ : Box) := S_70_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,48234496,48758784,5767168,6553600⟩ : Box) := S_70_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,36962304,48234496,48758784,6553600,7340032⟩ : Box) := S_70_92_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36962304,37224448,48234496,48496640,6553600,7340032⟩ : Box) := S_70_92_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36962304,37224448,48496640,48758784,6553600,7340032⟩ : Box) := S_70_92_4_4.good
theorem cut5 : split 'Y' (⟨36962304,37224448,48234496,48758784,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,48234496,48496640,6553600,7340032⟩ : Box), (⟨36962304,37224448,48496640,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36962304,37224448,48234496,48758784,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨36700160,37224448,48234496,48758784,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,48234496,48758784,6553600,7340032⟩ : Box), (⟨36962304,37224448,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,48234496,48758784,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨36700160,37224448,48234496,48758784,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,48234496,48758784,5767168,6553600⟩ : Box), (⟨36700160,37224448,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,48234496,48758784,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨36700160,37224448,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,48234496,48758784,4194304,5767168⟩ : Box), (⟨36700160,37224448,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨36700160,37224448,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 70 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 70 92 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19e.R_70_92_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_70_92_4
def rows : List Address := [(70,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_70_92_4
