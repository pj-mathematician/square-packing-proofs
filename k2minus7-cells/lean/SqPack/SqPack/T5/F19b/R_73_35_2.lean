import SqPack.T5.F19b.S_73_35_2_0
import SqPack.T5.F19b.S_73_35_2_1
import SqPack.T5.F19b.S_73_35_2_2
import SqPack.T5.F19b.S_73_35_2_3
import SqPack.T5.F19b.S_73_35_2_4
import SqPack.T5.F19b.S_73_35_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_73_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,18350080,18612224,524288,917504⟩ : Box) := S_73_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,18350080,18612224,917504,1310720⟩ : Box) := S_73_35_2_1.good
theorem cut2 : split 'T' (⟨38273024,38535168,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,18350080,18612224,524288,917504⟩ : Box), (⟨38273024,38535168,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,18612224,18874368,524288,1310720⟩ : Box) := S_73_35_2_2.good
theorem cut4 : split 'Y' (⟨38273024,38535168,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,18350080,18612224,524288,1310720⟩ : Box), (⟨38273024,38535168,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38535168,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,18350080,18612224,524288,1310720⟩ : Box) := S_73_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,18612224,18874368,524288,1310720⟩ : Box) := S_73_35_2_4.good
theorem cut7 : split 'Y' (⟨38535168,38797312,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38535168,38797312,18350080,18612224,524288,1310720⟩ : Box), (⟨38535168,38797312,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38535168,38797312,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨38273024,38797312,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38273024,38535168,18350080,18874368,524288,1310720⟩ : Box), (⟨38535168,38797312,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,18350080,18874368,1310720,2097152⟩ : Box) := S_73_35_2_5.good
theorem cut10 : split 'T' (⟨38273024,38797312,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨38273024,38797312,18350080,18874368,524288,1310720⟩ : Box), (⟨38273024,38797312,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38273024,38797312,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨38273024,38797312,18350080,18874368,524288,2097152⟩ : Box) = rootBox 73 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 73 35 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19b.R_73_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_73_35_2
def rows : List Address := [(73,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_73_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_73_35_2
