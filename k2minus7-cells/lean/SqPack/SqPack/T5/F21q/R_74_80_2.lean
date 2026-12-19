import SqPack.T5.F21q.S_74_80_2_0
import SqPack.T5.F21q.S_74_80_2_1
import SqPack.T5.F21q.S_74_80_2_2
import SqPack.T5.F21q.S_74_80_2_3
import SqPack.T5.F21q.S_74_80_2_4
import SqPack.T5.F21q.S_74_80_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_74_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,41943040,42467328,524288,1310720⟩ : Box) := S_74_80_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,41943040,42205184,524288,1310720⟩ : Box) := S_74_80_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42205184,42467328,524288,1310720⟩ : Box) := S_74_80_2_2.good
theorem cut3 : split 'Y' (⟨39059456,39321600,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,41943040,42205184,524288,1310720⟩ : Box), (⟨39059456,39321600,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨38797312,39321600,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,41943040,42467328,524288,1310720⟩ : Box), (⟨39059456,39321600,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,41943040,42467328,1310720,2097152⟩ : Box) := S_74_80_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,41943040,42205184,1310720,2097152⟩ : Box) := S_74_80_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42205184,42467328,1310720,2097152⟩ : Box) := S_74_80_2_5.good
theorem cut8 : split 'Y' (⟨39059456,39321600,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,41943040,42205184,1310720,2097152⟩ : Box), (⟨39059456,39321600,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨38797312,39321600,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,41943040,42467328,1310720,2097152⟩ : Box), (⟨39059456,39321600,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨38797312,39321600,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,41943040,42467328,524288,1310720⟩ : Box), (⟨38797312,39321600,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨38797312,39321600,41943040,42467328,524288,2097152⟩ : Box) = rootBox 74 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 80 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21q.R_74_80_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_74_80_2
def rows : List Address := [(74,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_74_80_2
