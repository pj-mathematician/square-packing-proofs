import SqPack.T5.F20c.S_37_24_2_0
import SqPack.T5.F20c.S_37_24_2_1
import SqPack.T5.F20c.S_37_24_2_2
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_37_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨19398656,19922944,12582912,13107200,524288,1310720⟩ : Box) := S_37_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨19398656,19660800,12582912,13107200,1310720,2097152⟩ : Box) := S_37_24_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨19660800,19922944,12582912,13107200,1310720,2097152⟩ : Box) := S_37_24_2_2.good
theorem cut3 : split 'X' (⟨19398656,19922944,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨19398656,19660800,12582912,13107200,1310720,2097152⟩ : Box), (⟨19660800,19922944,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨19398656,19922944,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨19398656,19922944,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨19398656,19922944,12582912,13107200,524288,1310720⟩ : Box), (⟨19398656,19922944,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨19398656,19922944,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨19398656,19922944,12582912,13107200,524288,2097152⟩ : Box) = rootBox 37 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 37 24 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F20c.R_37_24_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_37_24_2
def rows : List Address := [(37,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_37_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_37_24_2
