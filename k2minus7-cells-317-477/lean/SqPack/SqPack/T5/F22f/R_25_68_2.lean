import SqPack.T5.F22f.S_25_68_2_0
import SqPack.T5.F22f.S_25_68_2_1
import SqPack.T5.F22f.S_25_68_2_2
import SqPack.T5.F22f.S_25_68_2_3
import SqPack.T5.F22f.S_25_68_2_4
import SqPack.T5.F22f.S_25_68_2_5
import SqPack.T5.F22f.S_25_68_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_25_68_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35651584,35913728,524288,1310720⟩ : Box) := S_25_68_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35913728,36175872,524288,1310720⟩ : Box) := S_25_68_2_1.good
theorem cut2 : split 'Y' (⟨13107200,13369344,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,35651584,35913728,524288,1310720⟩ : Box), (⟨13107200,13369344,35913728,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,35651584,36175872,524288,1310720⟩ : Box) := S_25_68_2_2.good
theorem cut4 : split 'X' (⟨13107200,13631488,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,35651584,36175872,524288,1310720⟩ : Box), (⟨13369344,13631488,35651584,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35651584,35913728,1310720,2097152⟩ : Box) := S_25_68_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35913728,36175872,1310720,1703936⟩ : Box) := S_25_68_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35913728,36175872,1703936,2097152⟩ : Box) := S_25_68_2_5.good
theorem cut8 : split 'T' (⟨13107200,13369344,35913728,36175872,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,35913728,36175872,1310720,1703936⟩ : Box), (⟨13107200,13369344,35913728,36175872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35913728,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨13107200,13369344,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,35651584,35913728,1310720,2097152⟩ : Box), (⟨13107200,13369344,35913728,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,35651584,36175872,1310720,2097152⟩ : Box) := S_25_68_2_6.good
theorem cut11 : split 'X' (⟨13107200,13631488,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,35651584,36175872,1310720,2097152⟩ : Box), (⟨13369344,13631488,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨13107200,13631488,35651584,36175872,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,35651584,36175872,524288,1310720⟩ : Box), (⟨13107200,13631488,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,35651584,36175872,524288,2097152⟩ : Box) := RootGood.of_split cut12 good4 good11

theorem top : (⟨13107200,13631488,35651584,36175872,524288,2097152⟩ : Box) = rootBox 25 68 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 25 68 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22f.R_25_68_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_25_68_2
def rows : List Address := [(25,68,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_68_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_25_68_2
