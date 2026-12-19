import SqPack.T5.F20b.S_79_63_3_0
import SqPack.T5.F20b.S_79_63_3_1
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_79_63_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,33030144,33554432,2097152,3145728⟩ : Box) := S_79_63_3_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,33030144,33554432,3145728,4194304⟩ : Box) := S_79_63_3_1.good
theorem cut2 : split 'T' (⟨41418752,41943040,33030144,33554432,2097152,4194304⟩ : Box) = some ((⟨41418752,41943040,33030144,33554432,2097152,3145728⟩ : Box), (⟨41418752,41943040,33030144,33554432,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,33030144,33554432,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨41418752,41943040,33030144,33554432,2097152,4194304⟩ : Box) = rootBox 79 63 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 63 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F20b.R_79_63_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_79_63_3
def rows : List Address := [(79,63,2097152,4194304)]
theorem paid : Paid rows := consPaid R_79_63_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_79_63_3
