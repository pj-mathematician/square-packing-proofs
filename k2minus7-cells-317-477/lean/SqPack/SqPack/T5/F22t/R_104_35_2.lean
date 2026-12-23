import SqPack.T5.F22t.S_104_35_2_0
import SqPack.T5.F22t.S_104_35_2_1
import SqPack.T5.F22t.S_104_35_2_2
import SqPack.T5.F22t.S_104_35_2_3
import SqPack.T5.F22t.S_104_35_2_4
import SqPack.T5.F22t.S_104_35_2_5
import SqPack.T5.F22t.S_104_35_2_6
import SqPack.T5.F22t.S_104_35_2_7
import SqPack.T5.F22t.S_104_35_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_104_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54657024,18350080,18612224,524288,917504⟩ : Box) := S_104_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54657024,54788096,18350080,18612224,524288,917504⟩ : Box) := S_104_35_2_1.good
theorem cut2 : split 'X' (⟨54525952,54788096,18350080,18612224,524288,917504⟩ : Box) = some ((⟨54525952,54657024,18350080,18612224,524288,917504⟩ : Box), (⟨54657024,54788096,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,18350080,18612224,917504,1310720⟩ : Box) := S_104_35_2_2.good
theorem cut4 : split 'T' (⟨54525952,54788096,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,18350080,18612224,524288,917504⟩ : Box), (⟨54525952,54788096,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,18612224,18874368,524288,1310720⟩ : Box) := S_104_35_2_3.good
theorem cut6 : split 'Y' (⟨54525952,54788096,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,18350080,18612224,524288,1310720⟩ : Box), (⟨54525952,54788096,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,18350080,18612224,524288,917504⟩ : Box) := S_104_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,18350080,18612224,524288,917504⟩ : Box) := S_104_35_2_5.good
theorem cut9 : split 'X' (⟨54788096,55050240,18350080,18612224,524288,917504⟩ : Box) = some ((⟨54788096,54919168,18350080,18612224,524288,917504⟩ : Box), (⟨54919168,55050240,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,18350080,18612224,917504,1310720⟩ : Box) := S_104_35_2_6.good
theorem cut11 : split 'T' (⟨54788096,55050240,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,18350080,18612224,524288,917504⟩ : Box), (⟨54788096,55050240,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,18612224,18874368,524288,1310720⟩ : Box) := S_104_35_2_7.good
theorem cut13 : split 'Y' (⟨54788096,55050240,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,18350080,18612224,524288,1310720⟩ : Box), (⟨54788096,55050240,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨54525952,55050240,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,18350080,18874368,524288,1310720⟩ : Box), (⟨54788096,55050240,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,18350080,18874368,1310720,2097152⟩ : Box) := S_104_35_2_8.good
theorem cut16 : split 'T' (⟨54525952,55050240,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,18350080,18874368,524288,1310720⟩ : Box), (⟨54525952,55050240,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨54525952,55050240,18350080,18874368,524288,2097152⟩ : Box) = rootBox 104 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 35 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22t.R_104_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_104_35_2
def rows : List Address := [(104,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_104_35_2
