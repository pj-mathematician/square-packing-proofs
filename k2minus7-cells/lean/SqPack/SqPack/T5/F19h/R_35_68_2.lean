import SqPack.T5.F19h.S_35_68_2_0
import SqPack.T5.F19h.S_35_68_2_1
import SqPack.T5.F19h.S_35_68_2_2
import SqPack.T5.F19h.S_35_68_2_3
import SqPack.T5.F19h.S_35_68_2_4
import SqPack.T5.F19h.S_35_68_2_5
import SqPack.T5.F19h.S_35_68_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_35_68_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35651584,35913728,524288,917504⟩ : Box) := S_35_68_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35651584,35913728,917504,1310720⟩ : Box) := S_35_68_2_1.good
theorem cut2 : split 'T' (⟨18350080,18612224,35651584,35913728,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,35651584,35913728,524288,917504⟩ : Box), (⟨18350080,18612224,35651584,35913728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35651584,35913728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35913728,36175872,524288,1310720⟩ : Box) := S_35_68_2_2.good
theorem cut4 : split 'Y' (⟨18350080,18612224,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,35651584,35913728,524288,1310720⟩ : Box), (⟨18350080,18612224,35913728,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,35651584,36175872,524288,1310720⟩ : Box) := S_35_68_2_3.good
theorem cut6 : split 'X' (⟨18350080,18874368,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,35651584,36175872,524288,1310720⟩ : Box), (⟨18612224,18874368,35651584,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35651584,35913728,1310720,2097152⟩ : Box) := S_35_68_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35913728,36175872,1310720,2097152⟩ : Box) := S_35_68_2_5.good
theorem cut9 : split 'Y' (⟨18350080,18612224,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,35651584,35913728,1310720,2097152⟩ : Box), (⟨18350080,18612224,35913728,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,35651584,36175872,1310720,2097152⟩ : Box) := S_35_68_2_6.good
theorem cut11 : split 'X' (⟨18350080,18874368,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,35651584,36175872,1310720,2097152⟩ : Box), (⟨18612224,18874368,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨18350080,18874368,35651584,36175872,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,35651584,36175872,524288,1310720⟩ : Box), (⟨18350080,18874368,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,35651584,36175872,524288,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨18350080,18874368,35651584,36175872,524288,2097152⟩ : Box) = rootBox 35 68 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 35 68 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19h.R_35_68_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_35_68_2
def rows : List Address := [(35,68,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_68_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_35_68_2
