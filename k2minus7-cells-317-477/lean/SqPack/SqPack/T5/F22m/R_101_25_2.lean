import SqPack.T5.F22m.S_101_25_2_0
import SqPack.T5.F22m.S_101_25_2_1
import SqPack.T5.F22m.S_101_25_2_2
import SqPack.T5.F22m.S_101_25_2_3
import SqPack.T5.F22m.S_101_25_2_4
import SqPack.T5.F22m.S_101_25_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_101_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,13107200,13631488,524288,1310720⟩ : Box) := S_101_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,13107200,13369344,524288,1310720⟩ : Box) := S_101_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,13369344,13631488,524288,1310720⟩ : Box) := S_101_25_2_2.good
theorem cut3 : split 'Y' (⟨53215232,53477376,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨53215232,53477376,13107200,13369344,524288,1310720⟩ : Box), (⟨53215232,53477376,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨52953088,53477376,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,13107200,13631488,524288,1310720⟩ : Box), (⟨53215232,53477376,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,13107200,13369344,1310720,2097152⟩ : Box) := S_101_25_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,13369344,13631488,1310720,2097152⟩ : Box) := S_101_25_2_4.good
theorem cut7 : split 'Y' (⟨52953088,53215232,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,13107200,13369344,1310720,2097152⟩ : Box), (⟨52953088,53215232,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,13107200,13631488,1310720,2097152⟩ : Box) := S_101_25_2_5.good
theorem cut9 : split 'X' (⟨52953088,53477376,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,13107200,13631488,1310720,2097152⟩ : Box), (⟨53215232,53477376,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52953088,53477376,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨52953088,53477376,13107200,13631488,524288,1310720⟩ : Box), (⟨52953088,53477376,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨52953088,53477376,13107200,13631488,524288,2097152⟩ : Box) = rootBox 101 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 25 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22m.R_101_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_101_25_2
def rows : List Address := [(101,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_101_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_101_25_2
