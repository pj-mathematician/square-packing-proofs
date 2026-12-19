import SqPack.T5.F20l.S_92_99_4_0
import SqPack.T5.F20l.S_92_99_4_1
import SqPack.T5.F20l.S_92_99_4_2
import SqPack.T5.F20l.S_92_99_4_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_92_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,51904512,52428800,4194304,4980736⟩ : Box) := S_92_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48496640,51904512,52428800,4980736,5767168⟩ : Box) := S_92_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48496640,48758784,51904512,52428800,4980736,5767168⟩ : Box) := S_92_99_4_2.good
theorem cut3 : split 'X' (⟨48234496,48758784,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨48234496,48496640,51904512,52428800,4980736,5767168⟩ : Box), (⟨48496640,48758784,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨48234496,48758784,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨48234496,48758784,51904512,52428800,4194304,4980736⟩ : Box), (⟨48234496,48758784,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,51904512,52428800,5767168,7340032⟩ : Box) := S_92_99_4_3.good
theorem cut6 : split 'T' (⟨48234496,48758784,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,51904512,52428800,4194304,5767168⟩ : Box), (⟨48234496,48758784,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨48234496,48758784,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 92 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 92 99 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F20l.R_92_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_92_99_4
def rows : List Address := [(92,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_92_99_4
