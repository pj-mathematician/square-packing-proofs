import SqPack.T5.F22t.S_74_108_2_0
import SqPack.T5.F22t.S_74_108_2_1
import SqPack.T5.F22t.S_74_108_2_2
import SqPack.T5.F22t.S_74_108_2_3
import SqPack.T5.F22t.S_74_108_2_4
import SqPack.T5.F22t.S_74_108_2_5
import SqPack.T5.F22t.S_74_108_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_74_108_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,56623104,56885248,524288,1310720⟩ : Box) := S_74_108_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,56885248,57147392,524288,1310720⟩ : Box) := S_74_108_2_1.good
theorem cut2 : split 'Y' (⟨38797312,39059456,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,56623104,56885248,524288,1310720⟩ : Box), (⟨38797312,39059456,56885248,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,56623104,56885248,524288,1310720⟩ : Box) := S_74_108_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,56885248,57147392,524288,1310720⟩ : Box) := S_74_108_2_3.good
theorem cut5 : split 'Y' (⟨39059456,39321600,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,56623104,56885248,524288,1310720⟩ : Box), (⟨39059456,39321600,56885248,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨38797312,39321600,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,56623104,57147392,524288,1310720⟩ : Box), (⟨39059456,39321600,56623104,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,56623104,56885248,1310720,2097152⟩ : Box) := S_74_108_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,56885248,57147392,1310720,2097152⟩ : Box) := S_74_108_2_5.good
theorem cut9 : split 'Y' (⟨38797312,39059456,56623104,57147392,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,56623104,56885248,1310720,2097152⟩ : Box), (⟨38797312,39059456,56885248,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,56623104,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,56623104,57147392,1310720,2097152⟩ : Box) := S_74_108_2_6.good
theorem cut11 : split 'X' (⟨38797312,39321600,56623104,57147392,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,56623104,57147392,1310720,2097152⟩ : Box), (⟨39059456,39321600,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,56623104,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨38797312,39321600,56623104,57147392,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,56623104,57147392,524288,1310720⟩ : Box), (⟨38797312,39321600,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,56623104,57147392,524288,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨38797312,39321600,56623104,57147392,524288,2097152⟩ : Box) = rootBox 74 108 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 74 108 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22t.R_74_108_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_74_108_2
def rows : List Address := [(74,108,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_108_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_74_108_2
