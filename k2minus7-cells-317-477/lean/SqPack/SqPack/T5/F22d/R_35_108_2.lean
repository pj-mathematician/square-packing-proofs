import SqPack.T5.F22d.S_35_108_2_0
import SqPack.T5.F22d.S_35_108_2_1
import SqPack.T5.F22d.S_35_108_2_2
import SqPack.T5.F22d.S_35_108_2_3
import SqPack.T5.F22d.S_35_108_2_4
import SqPack.T5.F22d.S_35_108_2_5
import SqPack.T5.F22d.S_35_108_2_6
import SqPack.T5.F22d.S_35_108_2_7
import SqPack.T5.F22d.S_35_108_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_35_108_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,56623104,56885248,524288,917504⟩ : Box) := S_35_108_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18481152,18612224,56623104,56885248,524288,917504⟩ : Box) := S_35_108_2_1.good
theorem cut2 : split 'X' (⟨18350080,18612224,56623104,56885248,524288,917504⟩ : Box) = some ((⟨18350080,18481152,56623104,56885248,524288,917504⟩ : Box), (⟨18481152,18612224,56623104,56885248,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56623104,56885248,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,56623104,56885248,917504,1310720⟩ : Box) := S_35_108_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18481152,18612224,56623104,56885248,917504,1310720⟩ : Box) := S_35_108_2_3.good
theorem cut5 : split 'X' (⟨18350080,18612224,56623104,56885248,917504,1310720⟩ : Box) = some ((⟨18350080,18481152,56623104,56885248,917504,1310720⟩ : Box), (⟨18481152,18612224,56623104,56885248,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56623104,56885248,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨18350080,18612224,56623104,56885248,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,56623104,56885248,524288,917504⟩ : Box), (⟨18350080,18612224,56623104,56885248,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56623104,56885248,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56885248,57147392,524288,917504⟩ : Box) := S_35_108_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56885248,57147392,917504,1310720⟩ : Box) := S_35_108_2_5.good
theorem cut9 : split 'T' (⟨18350080,18612224,56885248,57147392,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,56885248,57147392,524288,917504⟩ : Box), (⟨18350080,18612224,56885248,57147392,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56885248,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨18350080,18612224,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,56623104,56885248,524288,1310720⟩ : Box), (⟨18350080,18612224,56885248,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,56623104,57147392,524288,1310720⟩ : Box) := S_35_108_2_6.good
theorem cut12 : split 'X' (⟨18350080,18874368,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,56623104,57147392,524288,1310720⟩ : Box), (⟨18612224,18874368,56623104,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,56623104,57147392,1310720,2097152⟩ : Box) := S_35_108_2_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,56623104,57147392,1310720,2097152⟩ : Box) := S_35_108_2_8.good
theorem cut15 : split 'X' (⟨18350080,18874368,56623104,57147392,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,56623104,57147392,1310720,2097152⟩ : Box), (⟨18612224,18874368,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,56623104,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨18350080,18874368,56623104,57147392,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,56623104,57147392,524288,1310720⟩ : Box), (⟨18350080,18874368,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,56623104,57147392,524288,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨18350080,18874368,56623104,57147392,524288,2097152⟩ : Box) = rootBox 35 108 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 108 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22d.R_35_108_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_35_108_2
def rows : List Address := [(35,108,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_108_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_35_108_2
