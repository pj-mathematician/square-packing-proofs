import SqPack.T5.F22m.S_64_53_3_0
import SqPack.T5.F22m.S_64_53_3_1
import SqPack.T5.F22m.S_64_53_3_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_64_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,27787264,28311552,2097152,2621440⟩ : Box) := S_64_53_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,27787264,28311552,2621440,3145728⟩ : Box) := S_64_53_3_1.good
theorem cut2 : split 'T' (⟨33554432,34078720,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨33554432,34078720,27787264,28311552,2097152,2621440⟩ : Box), (⟨33554432,34078720,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,27787264,28311552,3145728,4194304⟩ : Box) := S_64_53_3_2.good
theorem cut4 : split 'T' (⟨33554432,34078720,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨33554432,34078720,27787264,28311552,2097152,3145728⟩ : Box), (⟨33554432,34078720,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨33554432,34078720,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 64 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 64 53 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F22m.R_64_53_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_64_53_3
def rows : List Address := [(64,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_64_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_64_53_3
