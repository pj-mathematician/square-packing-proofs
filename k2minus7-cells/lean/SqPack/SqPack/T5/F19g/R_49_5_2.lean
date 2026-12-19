import SqPack.T5.F19g.S_49_5_2_0
import SqPack.T5.F19g.S_49_5_2_1
import SqPack.T5.F19g.S_49_5_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_49_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,2621440,3145728,524288,1310720⟩ : Box) := S_49_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,25952256,2621440,3145728,1310720,2097152⟩ : Box) := S_49_5_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25952256,26214400,2621440,3145728,1310720,2097152⟩ : Box) := S_49_5_2_2.good
theorem cut3 : split 'X' (⟨25690112,26214400,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨25690112,25952256,2621440,3145728,1310720,2097152⟩ : Box), (⟨25952256,26214400,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨25690112,26214400,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨25690112,26214400,2621440,3145728,524288,1310720⟩ : Box), (⟨25690112,26214400,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨25690112,26214400,2621440,3145728,524288,2097152⟩ : Box) = rootBox 49 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 49 5 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19g.R_49_5_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_49_5_2
def rows : List Address := [(49,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_49_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_49_5_2
