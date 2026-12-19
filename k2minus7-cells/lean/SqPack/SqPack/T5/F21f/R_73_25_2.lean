import SqPack.T5.F21f.S_73_25_2_0
import SqPack.T5.F21f.S_73_25_2_1
import SqPack.T5.F21f.S_73_25_2_2
import SqPack.T5.F21f.S_73_25_2_3
import SqPack.T5.F21f.S_73_25_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_73_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,13107200,13369344,524288,917504⟩ : Box) := S_73_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,13107200,13369344,917504,1310720⟩ : Box) := S_73_25_2_1.good
theorem cut2 : split 'T' (⟨38273024,38535168,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,13107200,13369344,524288,917504⟩ : Box), (⟨38273024,38535168,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,13369344,13631488,524288,1310720⟩ : Box) := S_73_25_2_2.good
theorem cut4 : split 'Y' (⟨38273024,38535168,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,13107200,13369344,524288,1310720⟩ : Box), (⟨38273024,38535168,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,13107200,13631488,524288,1310720⟩ : Box) := S_73_25_2_3.good
theorem cut6 : split 'X' (⟨38273024,38797312,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,13107200,13631488,524288,1310720⟩ : Box), (⟨38535168,38797312,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,13107200,13631488,1310720,2097152⟩ : Box) := S_73_25_2_4.good
theorem cut8 : split 'T' (⟨38273024,38797312,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨38273024,38797312,13107200,13631488,524288,1310720⟩ : Box), (⟨38273024,38797312,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨38273024,38797312,13107200,13631488,524288,2097152⟩ : Box) = rootBox 73 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 73 25 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21f.R_73_25_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_73_25_2
def rows : List Address := [(73,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_73_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_73_25_2
