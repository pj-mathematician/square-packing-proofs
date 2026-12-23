import SqPack.T5.F22j.S_35_73_2_0
import SqPack.T5.F22j.S_35_73_2_1
import SqPack.T5.F22j.S_35_73_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_35_73_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,38273024,38797312,524288,1310720⟩ : Box) := S_35_73_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,38273024,38797312,524288,1310720⟩ : Box) := S_35_73_2_1.good
theorem cut2 : split 'X' (⟨18350080,18874368,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,38273024,38797312,524288,1310720⟩ : Box), (⟨18612224,18874368,38273024,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,38273024,38797312,1310720,2097152⟩ : Box) := S_35_73_2_2.good
theorem cut4 : split 'T' (⟨18350080,18874368,38273024,38797312,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,38273024,38797312,524288,1310720⟩ : Box), (⟨18350080,18874368,38273024,38797312,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,38273024,38797312,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨18350080,18874368,38273024,38797312,524288,2097152⟩ : Box) = rootBox 35 73 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 73 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22j.R_35_73_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_35_73_2
def rows : List Address := [(35,73,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_73_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_35_73_2
