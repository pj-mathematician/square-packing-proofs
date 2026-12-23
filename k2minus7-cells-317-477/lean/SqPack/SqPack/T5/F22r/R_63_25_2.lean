import SqPack.T5.F22r.S_63_25_2_0
import SqPack.T5.F22r.S_63_25_2_1
import SqPack.T5.F22r.S_63_25_2_2
import SqPack.T5.F22r.S_63_25_2_3
import SqPack.T5.F22r.S_63_25_2_4
import SqPack.T5.F22r.S_63_25_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_63_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33161216,13107200,13369344,524288,917504⟩ : Box) := S_63_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33161216,33292288,13107200,13369344,524288,917504⟩ : Box) := S_63_25_2_1.good
theorem cut2 : split 'X' (⟨33030144,33292288,13107200,13369344,524288,917504⟩ : Box) = some ((⟨33030144,33161216,13107200,13369344,524288,917504⟩ : Box), (⟨33161216,33292288,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,13107200,13369344,917504,1310720⟩ : Box) := S_63_25_2_2.good
theorem cut4 : split 'T' (⟨33030144,33292288,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,13107200,13369344,524288,917504⟩ : Box), (⟨33030144,33292288,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,13369344,13631488,524288,1310720⟩ : Box) := S_63_25_2_3.good
theorem cut6 : split 'Y' (⟨33030144,33292288,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,13107200,13369344,524288,1310720⟩ : Box), (⟨33030144,33292288,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33292288,33554432,13107200,13631488,524288,1310720⟩ : Box) := S_63_25_2_4.good
theorem cut8 : split 'X' (⟨33030144,33554432,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,13107200,13631488,524288,1310720⟩ : Box), (⟨33292288,33554432,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,13107200,13631488,1310720,2097152⟩ : Box) := S_63_25_2_5.good
theorem cut10 : split 'T' (⟨33030144,33554432,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨33030144,33554432,13107200,13631488,524288,1310720⟩ : Box), (⟨33030144,33554432,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨33030144,33554432,13107200,13631488,524288,2097152⟩ : Box) = rootBox 63 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 63 25 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22r.R_63_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_63_25_2
def rows : List Address := [(63,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_63_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_63_25_2
