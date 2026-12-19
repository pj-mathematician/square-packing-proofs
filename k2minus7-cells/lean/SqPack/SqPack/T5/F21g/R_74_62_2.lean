import SqPack.T5.F21g.S_74_62_2_0
import SqPack.T5.F21g.S_74_62_2_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_74_62_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,32505856,33030144,524288,1310720⟩ : Box) := S_74_62_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,32505856,33030144,1310720,2097152⟩ : Box) := S_74_62_2_1.good
theorem cut2 : split 'T' (⟨38797312,39321600,32505856,33030144,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,32505856,33030144,524288,1310720⟩ : Box), (⟨38797312,39321600,32505856,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,32505856,33030144,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨38797312,39321600,32505856,33030144,524288,2097152⟩ : Box) = rootBox 74 62 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 62 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F21g.R_74_62_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_74_62_2
def rows : List Address := [(74,62,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_62_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_74_62_2
