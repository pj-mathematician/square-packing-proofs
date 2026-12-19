import SqPack.T5.F20j.S_99_78_4_0
import SqPack.T5.F20j.S_99_78_4_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_99_78_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,40894464,41418752,4194304,5767168⟩ : Box) := S_99_78_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,40894464,41418752,5767168,7340032⟩ : Box) := S_99_78_4_1.good
theorem cut2 : split 'T' (⟨51904512,52428800,40894464,41418752,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,40894464,41418752,4194304,5767168⟩ : Box), (⟨51904512,52428800,40894464,41418752,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,40894464,41418752,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨51904512,52428800,40894464,41418752,4194304,7340032⟩ : Box) = rootBox 99 78 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 99 78 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F20j.R_99_78_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_99_78_4
def rows : List Address := [(99,78,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_78_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_99_78_4
