import SqPack.T5.F22l.S_54_74_2_0
import SqPack.T5.F22l.S_54_74_2_1
import SqPack.T5.F22l.S_54_74_2_2
import SqPack.T5.F22l.S_54_74_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_54_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,38797312,39321600,524288,1310720⟩ : Box) := S_54_74_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,38797312,39059456,524288,1310720⟩ : Box) := S_54_74_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,39059456,39321600,524288,1310720⟩ : Box) := S_54_74_2_2.good
theorem cut3 : split 'Y' (⟨28573696,28835840,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,38797312,39059456,524288,1310720⟩ : Box), (⟨28573696,28835840,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨28311552,28835840,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,38797312,39321600,524288,1310720⟩ : Box), (⟨28573696,28835840,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,38797312,39321600,1310720,2097152⟩ : Box) := S_54_74_2_3.good
theorem cut6 : split 'T' (⟨28311552,28835840,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,38797312,39321600,524288,1310720⟩ : Box), (⟨28311552,28835840,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨28311552,28835840,38797312,39321600,524288,2097152⟩ : Box) = rootBox 54 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 74 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22l.R_54_74_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_54_74_2
def rows : List Address := [(54,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_54_74_2
