import SqPack.T5.F22f.S_35_106_2_0
import SqPack.T5.F22f.S_35_106_2_1
import SqPack.T5.F22f.S_35_106_2_2
import SqPack.T5.F22f.S_35_106_2_3
import SqPack.T5.F22f.S_35_106_2_4
import SqPack.T5.F22f.S_35_106_2_5
import SqPack.T5.F22f.S_35_106_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_35_106_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,55574528,55836672,524288,917504⟩ : Box) := S_35_106_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18481152,18612224,55574528,55836672,524288,917504⟩ : Box) := S_35_106_2_1.good
theorem cut2 : split 'X' (⟨18350080,18612224,55574528,55836672,524288,917504⟩ : Box) = some ((⟨18350080,18481152,55574528,55836672,524288,917504⟩ : Box), (⟨18481152,18612224,55574528,55836672,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,55574528,55836672,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,55574528,55836672,917504,1310720⟩ : Box) := S_35_106_2_2.good
theorem cut4 : split 'T' (⟨18350080,18612224,55574528,55836672,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,55574528,55836672,524288,917504⟩ : Box), (⟨18350080,18612224,55574528,55836672,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,55574528,55836672,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,55836672,56098816,524288,917504⟩ : Box) := S_35_106_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,55836672,56098816,917504,1310720⟩ : Box) := S_35_106_2_4.good
theorem cut7 : split 'T' (⟨18350080,18612224,55836672,56098816,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,55836672,56098816,524288,917504⟩ : Box), (⟨18350080,18612224,55836672,56098816,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,55836672,56098816,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨18350080,18612224,55574528,56098816,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,55574528,55836672,524288,1310720⟩ : Box), (⟨18350080,18612224,55836672,56098816,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,55574528,56098816,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,55574528,56098816,524288,1310720⟩ : Box) := S_35_106_2_5.good
theorem cut10 : split 'X' (⟨18350080,18874368,55574528,56098816,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,55574528,56098816,524288,1310720⟩ : Box), (⟨18612224,18874368,55574528,56098816,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,55574528,56098816,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,55574528,56098816,1310720,2097152⟩ : Box) := S_35_106_2_6.good
theorem cut12 : split 'T' (⟨18350080,18874368,55574528,56098816,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,55574528,56098816,524288,1310720⟩ : Box), (⟨18350080,18874368,55574528,56098816,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,55574528,56098816,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨18350080,18874368,55574528,56098816,524288,2097152⟩ : Box) = rootBox 35 106 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 106 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22f.R_35_106_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_35_106_2
def rows : List Address := [(35,106,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_106_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_35_106_2
