import SqPack.T5.F21h.S_101_79_3_0
import SqPack.T5.F21h.S_101_79_3_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_101_79_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41418752,41943040,2097152,3145728⟩ : Box) := S_101_79_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41418752,41943040,3145728,4194304⟩ : Box) := S_101_79_3_1.good
theorem cut2 : split 'T' (⟨52953088,53477376,41418752,41943040,2097152,4194304⟩ : Box) = some ((⟨52953088,53477376,41418752,41943040,2097152,3145728⟩ : Box), (⟨52953088,53477376,41418752,41943040,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41418752,41943040,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨52953088,53477376,41418752,41943040,2097152,4194304⟩ : Box) = rootBox 101 79 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 79 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F21h.R_101_79_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_101_79_3
def rows : List Address := [(101,79,2097152,4194304)]
theorem paid : Paid rows := consPaid R_101_79_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_101_79_3
