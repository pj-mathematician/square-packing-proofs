import SqPack.T5.F19e.S_82_64_2_0
import SqPack.T5.F19e.S_82_64_2_1
import SqPack.T5.F19e.S_82_64_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_82_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,33554432,34078720,524288,1310720⟩ : Box) := S_82_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,33554432,34078720,524288,1310720⟩ : Box) := S_82_64_2_1.good
theorem cut2 : split 'X' (⟨42991616,43515904,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,33554432,34078720,524288,1310720⟩ : Box), (⟨43253760,43515904,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,33554432,34078720,1310720,2097152⟩ : Box) := S_82_64_2_2.good
theorem cut4 : split 'T' (⟨42991616,43515904,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,33554432,34078720,524288,1310720⟩ : Box), (⟨42991616,43515904,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨42991616,43515904,33554432,34078720,524288,2097152⟩ : Box) = rootBox 82 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 82 64 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19e.R_82_64_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_82_64_2
def rows : List Address := [(82,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_82_64_2
