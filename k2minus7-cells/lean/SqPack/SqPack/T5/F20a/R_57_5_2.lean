import SqPack.T5.F20a.S_57_5_2_0
import SqPack.T5.F20a.S_57_5_2_1
import SqPack.T5.F20a.S_57_5_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_57_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨29884416,30146560,2621440,3145728,524288,1310720⟩ : Box) := S_57_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨30146560,30408704,2621440,3145728,524288,1310720⟩ : Box) := S_57_5_2_1.good
theorem cut2 : split 'X' (⟨29884416,30408704,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨29884416,30146560,2621440,3145728,524288,1310720⟩ : Box), (⟨30146560,30408704,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨29884416,30408704,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨29884416,30408704,2621440,3145728,1310720,2097152⟩ : Box) := S_57_5_2_2.good
theorem cut4 : split 'T' (⟨29884416,30408704,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨29884416,30408704,2621440,3145728,524288,1310720⟩ : Box), (⟨29884416,30408704,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨29884416,30408704,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨29884416,30408704,2621440,3145728,524288,2097152⟩ : Box) = rootBox 57 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 57 5 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20a.R_57_5_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_57_5_2
def rows : List Address := [(57,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_57_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_57_5_2
