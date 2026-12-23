import SqPack.T5.F22q.S_35_68_2_0
import SqPack.T5.F22q.S_35_68_2_1
import SqPack.T5.F22q.S_35_68_2_2
import SqPack.T5.F22q.S_35_68_2_3
import SqPack.T5.F22q.S_35_68_2_4
import SqPack.T5.F22q.S_35_68_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_35_68_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,35651584,35913728,524288,917504⟩ : Box) := S_35_68_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,35651584,35913728,917504,1310720⟩ : Box) := S_35_68_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18481152,18612224,35651584,35913728,917504,1310720⟩ : Box) := S_35_68_2_2.good
theorem cut3 : split 'X' (⟨18350080,18612224,35651584,35913728,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,35651584,35913728,917504,1310720⟩ : Box), (⟨18481152,18612224,35651584,35913728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,35651584,35913728,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨18350080,18612224,35651584,35913728,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,35651584,35913728,524288,917504⟩ : Box), (⟨18350080,18612224,35651584,35913728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,35651584,35913728,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,35913728,36175872,524288,1310720⟩ : Box) := S_35_68_2_3.good
theorem cut6 : split 'Y' (⟨18350080,18612224,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,35651584,35913728,524288,1310720⟩ : Box), (⟨18350080,18612224,35913728,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,35651584,36175872,524288,1310720⟩ : Box) := S_35_68_2_4.good
theorem cut8 : split 'X' (⟨18350080,18874368,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,35651584,36175872,524288,1310720⟩ : Box), (⟨18612224,18874368,35651584,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,35651584,36175872,1310720,2097152⟩ : Box) := S_35_68_2_5.good
theorem cut10 : split 'T' (⟨18350080,18874368,35651584,36175872,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,35651584,36175872,524288,1310720⟩ : Box), (⟨18350080,18874368,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,35651584,36175872,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨18350080,18874368,35651584,36175872,524288,2097152⟩ : Box) = rootBox 35 68 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 68 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22q.R_35_68_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_35_68_2
def rows : List Address := [(35,68,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_68_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_35_68_2
