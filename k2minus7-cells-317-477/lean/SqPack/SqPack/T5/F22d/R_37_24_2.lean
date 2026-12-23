import SqPack.T5.F22d.S_37_24_2_0
import SqPack.T5.F22d.S_37_24_2_1
import SqPack.T5.F22d.S_37_24_2_2
import SqPack.T5.F22d.S_37_24_2_3
import SqPack.T5.F22d.S_37_24_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_37_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19398656,19922944,12582912,13107200,524288,1310720⟩ : Box) := S_37_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19398656,19660800,12582912,13107200,1310720,2097152⟩ : Box) := S_37_24_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19660800,19922944,12582912,12845056,1310720,2097152⟩ : Box) := S_37_24_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19660800,19922944,12845056,13107200,1310720,1703936⟩ : Box) := S_37_24_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19660800,19922944,12845056,13107200,1703936,2097152⟩ : Box) := S_37_24_2_4.good
theorem cut5 : split 'T' (⟨19660800,19922944,12845056,13107200,1310720,2097152⟩ : Box) = some ((⟨19660800,19922944,12845056,13107200,1310720,1703936⟩ : Box), (⟨19660800,19922944,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19660800,19922944,12845056,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨19660800,19922944,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨19660800,19922944,12582912,12845056,1310720,2097152⟩ : Box), (⟨19660800,19922944,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19660800,19922944,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨19398656,19922944,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨19398656,19660800,12582912,13107200,1310720,2097152⟩ : Box), (⟨19660800,19922944,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19398656,19922944,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨19398656,19922944,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨19398656,19922944,12582912,13107200,524288,1310720⟩ : Box), (⟨19398656,19922944,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨19398656,19922944,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨19398656,19922944,12582912,13107200,524288,2097152⟩ : Box) = rootBox 37 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 37 24 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22d.R_37_24_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_37_24_2
def rows : List Address := [(37,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_37_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_37_24_2
