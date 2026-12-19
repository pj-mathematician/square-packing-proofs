import SqPack.T5.F21a.S_74_34_2_0
import SqPack.T5.F21a.S_74_34_2_1
import SqPack.T5.F21a.S_74_34_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_74_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,17825792,18350080,524288,1310720⟩ : Box) := S_74_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,17825792,18350080,524288,1310720⟩ : Box) := S_74_34_2_1.good
theorem cut2 : split 'X' (⟨38797312,39321600,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,17825792,18350080,524288,1310720⟩ : Box), (⟨39059456,39321600,17825792,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,17825792,18350080,1310720,2097152⟩ : Box) := S_74_34_2_2.good
theorem cut4 : split 'T' (⟨38797312,39321600,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,17825792,18350080,524288,1310720⟩ : Box), (⟨38797312,39321600,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨38797312,39321600,17825792,18350080,524288,2097152⟩ : Box) = rootBox 74 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 34 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21a.R_74_34_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_74_34_2
def rows : List Address := [(74,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_74_34_2
