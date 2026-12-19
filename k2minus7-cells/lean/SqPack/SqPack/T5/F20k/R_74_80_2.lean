import SqPack.T5.F20k.S_74_80_2_0
import SqPack.T5.F20k.S_74_80_2_1
import SqPack.T5.F20k.S_74_80_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_74_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,41943040,42467328,524288,1310720⟩ : Box) := S_74_80_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39059456,41943040,42467328,1310720,2097152⟩ : Box) := S_74_80_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39059456,39321600,41943040,42467328,1310720,2097152⟩ : Box) := S_74_80_2_2.good
theorem cut3 : split 'X' (⟨38797312,39321600,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,41943040,42467328,1310720,2097152⟩ : Box), (⟨39059456,39321600,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨38797312,39321600,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,41943040,42467328,524288,1310720⟩ : Box), (⟨38797312,39321600,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38797312,39321600,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨38797312,39321600,41943040,42467328,524288,2097152⟩ : Box) = rootBox 74 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 74 80 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20k.R_74_80_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_74_80_2
def rows : List Address := [(74,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_74_80_2
