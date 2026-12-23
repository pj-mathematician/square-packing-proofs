import SqPack.T5.F22h.S_108_74_2_0
import SqPack.T5.F22h.S_108_74_2_1
import SqPack.T5.F22h.S_108_74_2_2
import SqPack.T5.F22h.S_108_74_2_3
import SqPack.T5.F22h.S_108_74_2_4
import SqPack.T5.F22h.S_108_74_2_5
import SqPack.T5.F22h.S_108_74_2_6
import SqPack.T5.F22h.S_108_74_2_7
import SqPack.T5.F22h.S_108_74_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_108_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,38797312,39059456,524288,1310720⟩ : Box) := S_108_74_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,39059456,39321600,524288,917504⟩ : Box) := S_108_74_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,39059456,39321600,917504,1310720⟩ : Box) := S_108_74_2_2.good
theorem cut3 : split 'T' (⟨56623104,56885248,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,39059456,39321600,524288,917504⟩ : Box), (⟨56623104,56885248,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨56623104,56885248,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,38797312,39059456,524288,1310720⟩ : Box), (⟨56623104,56885248,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,38797312,39059456,524288,1310720⟩ : Box) := S_108_74_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,39059456,39321600,524288,917504⟩ : Box) := S_108_74_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,39059456,39321600,917504,1310720⟩ : Box) := S_108_74_2_5.good
theorem cut8 : split 'T' (⟨56885248,57147392,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨56885248,57147392,39059456,39321600,524288,917504⟩ : Box), (⟨56885248,57147392,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨56885248,57147392,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨56885248,57147392,38797312,39059456,524288,1310720⟩ : Box), (⟨56885248,57147392,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨56623104,57147392,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,38797312,39321600,524288,1310720⟩ : Box), (⟨56885248,57147392,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,38797312,39059456,1310720,2097152⟩ : Box) := S_108_74_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,39059456,39321600,1310720,2097152⟩ : Box) := S_108_74_2_7.good
theorem cut13 : split 'Y' (⟨56623104,56885248,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨56623104,56885248,38797312,39059456,1310720,2097152⟩ : Box), (⟨56623104,56885248,39059456,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,38797312,39321600,1310720,2097152⟩ : Box) := S_108_74_2_8.good
theorem cut15 : split 'X' (⟨56623104,57147392,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨56623104,56885248,38797312,39321600,1310720,2097152⟩ : Box), (⟨56885248,57147392,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨56623104,57147392,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨56623104,57147392,38797312,39321600,524288,1310720⟩ : Box), (⟨56623104,57147392,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨56623104,57147392,38797312,39321600,524288,2097152⟩ : Box) = rootBox 108 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 74 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22h.R_108_74_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_108_74_2
def rows : List Address := [(108,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_108_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_108_74_2
