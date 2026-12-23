import SqPack.T5.F22s.S_103_35_2_0
import SqPack.T5.F22s.S_103_35_2_1
import SqPack.T5.F22s.S_103_35_2_2
import SqPack.T5.F22s.S_103_35_2_3
import SqPack.T5.F22s.S_103_35_2_4
import SqPack.T5.F22s.S_103_35_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_103_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,18350080,18874368,524288,1310720⟩ : Box) := S_103_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54394880,18350080,18612224,524288,917504⟩ : Box) := S_103_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54394880,54525952,18350080,18612224,524288,917504⟩ : Box) := S_103_35_2_2.good
theorem cut3 : split 'X' (⟨54263808,54525952,18350080,18612224,524288,917504⟩ : Box) = some ((⟨54263808,54394880,18350080,18612224,524288,917504⟩ : Box), (⟨54394880,54525952,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,18350080,18612224,917504,1310720⟩ : Box) := S_103_35_2_3.good
theorem cut5 : split 'T' (⟨54263808,54525952,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨54263808,54525952,18350080,18612224,524288,917504⟩ : Box), (⟨54263808,54525952,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,18612224,18874368,524288,1310720⟩ : Box) := S_103_35_2_4.good
theorem cut7 : split 'Y' (⟨54263808,54525952,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨54263808,54525952,18350080,18612224,524288,1310720⟩ : Box), (⟨54263808,54525952,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨54001664,54525952,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨54001664,54263808,18350080,18874368,524288,1310720⟩ : Box), (⟨54263808,54525952,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,18350080,18874368,1310720,2097152⟩ : Box) := S_103_35_2_5.good
theorem cut10 : split 'T' (⟨54001664,54525952,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨54001664,54525952,18350080,18874368,524288,1310720⟩ : Box), (⟨54001664,54525952,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨54001664,54525952,18350080,18874368,524288,2097152⟩ : Box) = rootBox 103 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 103 35 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22s.R_103_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_103_35_2
def rows : List Address := [(103,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_103_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_103_35_2
