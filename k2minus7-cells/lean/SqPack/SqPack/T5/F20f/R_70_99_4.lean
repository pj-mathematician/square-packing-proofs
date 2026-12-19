import SqPack.T5.F20f.S_70_99_4_0
import SqPack.T5.F20f.S_70_99_4_1
import SqPack.T5.F20f.S_70_99_4_2
import SqPack.T5.F20f.S_70_99_4_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_70_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,51904512,52428800,4194304,5767168⟩ : Box) := S_70_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,51904512,52428800,5767168,6553600⟩ : Box) := S_70_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,36962304,51904512,52428800,6553600,7340032⟩ : Box) := S_70_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36962304,37224448,51904512,52428800,6553600,7340032⟩ : Box) := S_70_99_4_3.good
theorem cut4 : split 'X' (⟨36700160,37224448,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,51904512,52428800,6553600,7340032⟩ : Box), (⟨36962304,37224448,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨36700160,37224448,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,51904512,52428800,5767168,6553600⟩ : Box), (⟨36700160,37224448,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨36700160,37224448,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,51904512,52428800,4194304,5767168⟩ : Box), (⟨36700160,37224448,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨36700160,37224448,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 70 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 70 99 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F20f.R_70_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_70_99_4
def rows : List Address := [(70,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_70_99_4
