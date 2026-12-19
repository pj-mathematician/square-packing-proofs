import SqPack.T5.F20f.S_62_65_2_0
import SqPack.T5.F20f.S_62_65_2_1
import SqPack.T5.F20f.S_62_65_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_62_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,34078720,34603008,524288,1310720⟩ : Box) := S_62_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,32768000,34078720,34603008,1310720,2097152⟩ : Box) := S_62_65_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32768000,33030144,34078720,34603008,1310720,2097152⟩ : Box) := S_62_65_2_2.good
theorem cut3 : split 'X' (⟨32505856,33030144,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,34078720,34603008,1310720,2097152⟩ : Box), (⟨32768000,33030144,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨32505856,33030144,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,34078720,34603008,524288,1310720⟩ : Box), (⟨32505856,33030144,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32505856,33030144,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨32505856,33030144,34078720,34603008,524288,2097152⟩ : Box) = rootBox 62 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 62 65 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20f.R_62_65_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_62_65_2
def rows : List Address := [(62,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_62_65_2
