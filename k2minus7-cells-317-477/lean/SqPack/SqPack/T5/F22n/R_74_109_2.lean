import SqPack.T5.F22n.S_74_109_2_0
import SqPack.T5.F22n.S_74_109_2_1
import SqPack.T5.F22n.S_74_109_2_2
import SqPack.T5.F22n.S_74_109_2_3
import SqPack.T5.F22n.S_74_109_2_4
import SqPack.T5.F22n.S_74_109_2_5
import SqPack.T5.F22n.S_74_109_2_6
import SqPack.T5.F22n.S_74_109_2_7
import SqPack.T5.F22n.S_74_109_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_74_109_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,57147392,57671680,524288,1310720⟩ : Box) := S_74_109_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57147392,57409536,524288,1310720⟩ : Box) := S_74_109_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57409536,57671680,524288,1310720⟩ : Box) := S_74_109_2_2.good
theorem cut3 : split 'Y' (⟨39059456,39321600,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,57147392,57409536,524288,1310720⟩ : Box), (⟨39059456,39321600,57409536,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨38797312,39321600,57147392,57671680,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,57147392,57671680,524288,1310720⟩ : Box), (⟨39059456,39321600,57147392,57671680,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,57147392,57671680,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,57147392,57409536,1310720,2097152⟩ : Box) := S_74_109_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,57409536,57671680,1310720,1703936⟩ : Box) := S_74_109_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,57409536,57671680,1703936,2097152⟩ : Box) := S_74_109_2_5.good
theorem cut8 : split 'T' (⟨38797312,39059456,57409536,57671680,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,57409536,57671680,1310720,1703936⟩ : Box), (⟨38797312,39059456,57409536,57671680,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,57409536,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨38797312,39059456,57147392,57671680,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,57147392,57409536,1310720,2097152⟩ : Box), (⟨38797312,39059456,57409536,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,57147392,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57147392,57409536,1310720,2097152⟩ : Box) := S_74_109_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57409536,57671680,1310720,1703936⟩ : Box) := S_74_109_2_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57409536,57671680,1703936,2097152⟩ : Box) := S_74_109_2_8.good
theorem cut13 : split 'T' (⟨39059456,39321600,57409536,57671680,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,57409536,57671680,1310720,1703936⟩ : Box), (⟨39059456,39321600,57409536,57671680,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57409536,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨39059456,39321600,57147392,57671680,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,57147392,57409536,1310720,2097152⟩ : Box), (⟨39059456,39321600,57409536,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,57147392,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨38797312,39321600,57147392,57671680,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,57147392,57671680,1310720,2097152⟩ : Box), (⟨39059456,39321600,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,57147392,57671680,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨38797312,39321600,57147392,57671680,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,57147392,57671680,524288,1310720⟩ : Box), (⟨38797312,39321600,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,57147392,57671680,524288,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨38797312,39321600,57147392,57671680,524288,2097152⟩ : Box) = rootBox 74 109 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 74 109 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22n.R_74_109_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_74_109_2
def rows : List Address := [(74,109,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_109_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_74_109_2
