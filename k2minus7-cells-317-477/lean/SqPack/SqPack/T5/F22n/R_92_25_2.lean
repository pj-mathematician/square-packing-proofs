import SqPack.T5.F22n.S_92_25_2_0
import SqPack.T5.F22n.S_92_25_2_1
import SqPack.T5.F22n.S_92_25_2_2
import SqPack.T5.F22n.S_92_25_2_3
import SqPack.T5.F22n.S_92_25_2_4
import SqPack.T5.F22n.S_92_25_2_5
import SqPack.T5.F22n.S_92_25_2_6
import SqPack.T5.F22n.S_92_25_2_7
import SqPack.T5.F22n.S_92_25_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_92_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13107200,13369344,524288,1310720⟩ : Box) := S_92_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13369344,13631488,524288,1310720⟩ : Box) := S_92_25_2_1.good
theorem cut2 : split 'Y' (⟨48234496,48496640,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,13107200,13369344,524288,1310720⟩ : Box), (⟨48234496,48496640,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,13107200,13369344,524288,917504⟩ : Box) := S_92_25_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,13107200,13369344,917504,1310720⟩ : Box) := S_92_25_2_3.good
theorem cut5 : split 'T' (⟨48496640,48758784,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,13107200,13369344,524288,917504⟩ : Box), (⟨48496640,48758784,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,13369344,13631488,524288,1310720⟩ : Box) := S_92_25_2_4.good
theorem cut7 : split 'Y' (⟨48496640,48758784,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,13107200,13369344,524288,1310720⟩ : Box), (⟨48496640,48758784,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨48234496,48758784,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,13107200,13631488,524288,1310720⟩ : Box), (⟨48496640,48758784,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13107200,13369344,1310720,2097152⟩ : Box) := S_92_25_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13369344,13631488,1310720,1703936⟩ : Box) := S_92_25_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13369344,13631488,1703936,2097152⟩ : Box) := S_92_25_2_7.good
theorem cut12 : split 'T' (⟨48234496,48496640,13369344,13631488,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,13369344,13631488,1310720,1703936⟩ : Box), (⟨48234496,48496640,13369344,13631488,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13369344,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨48234496,48496640,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,13107200,13369344,1310720,2097152⟩ : Box), (⟨48234496,48496640,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,13107200,13631488,1310720,2097152⟩ : Box) := S_92_25_2_8.good
theorem cut15 : split 'X' (⟨48234496,48758784,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,13107200,13631488,1310720,2097152⟩ : Box), (⟨48496640,48758784,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨48234496,48758784,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨48234496,48758784,13107200,13631488,524288,1310720⟩ : Box), (⟨48234496,48758784,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨48234496,48758784,13107200,13631488,524288,2097152⟩ : Box) = rootBox 92 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 92 25 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22n.R_92_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_92_25_2
def rows : List Address := [(92,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_92_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_92_25_2
