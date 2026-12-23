import SqPack.T5.F22e.S_35_30_3_0
import SqPack.T5.F22e.S_35_30_3_1
import SqPack.T5.F22e.S_35_30_3_2
import SqPack.T5.F22e.S_35_30_3_3
import SqPack.T5.F22e.S_35_30_3_4
import SqPack.T5.F22e.S_35_30_3_5
import SqPack.T5.F22e.S_35_30_3_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_35_30_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,15728640,16252928,2097152,3145728⟩ : Box) := S_35_30_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,15728640,16252928,3145728,3670016⟩ : Box) := S_35_30_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,15728640,15990784,3670016,3932160⟩ : Box) := S_35_30_3_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18481152,15728640,15990784,3932160,4194304⟩ : Box) := S_35_30_3_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18481152,18612224,15728640,15990784,3932160,4194304⟩ : Box) := S_35_30_3_4.good
theorem cut5 : split 'X' (⟨18350080,18612224,15728640,15990784,3932160,4194304⟩ : Box) = some ((⟨18350080,18481152,15728640,15990784,3932160,4194304⟩ : Box), (⟨18481152,18612224,15728640,15990784,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,15728640,15990784,3932160,4194304⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨18350080,18612224,15728640,15990784,3670016,4194304⟩ : Box) = some ((⟨18350080,18612224,15728640,15990784,3670016,3932160⟩ : Box), (⟨18350080,18612224,15728640,15990784,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,15728640,15990784,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,15990784,16252928,3670016,4194304⟩ : Box) := S_35_30_3_5.good
theorem cut8 : split 'Y' (⟨18350080,18612224,15728640,16252928,3670016,4194304⟩ : Box) = some ((⟨18350080,18612224,15728640,15990784,3670016,4194304⟩ : Box), (⟨18350080,18612224,15990784,16252928,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18612224,15728640,16252928,3670016,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18612224,18874368,15728640,16252928,3670016,4194304⟩ : Box) := S_35_30_3_6.good
theorem cut10 : split 'X' (⟨18350080,18874368,15728640,16252928,3670016,4194304⟩ : Box) = some ((⟨18350080,18612224,15728640,16252928,3670016,4194304⟩ : Box), (⟨18612224,18874368,15728640,16252928,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,15728640,16252928,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨18350080,18874368,15728640,16252928,3145728,4194304⟩ : Box) = some ((⟨18350080,18874368,15728640,16252928,3145728,3670016⟩ : Box), (⟨18350080,18874368,15728640,16252928,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,15728640,16252928,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨18350080,18874368,15728640,16252928,2097152,4194304⟩ : Box) = some ((⟨18350080,18874368,15728640,16252928,2097152,3145728⟩ : Box), (⟨18350080,18874368,15728640,16252928,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,15728640,16252928,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨18350080,18874368,15728640,16252928,2097152,4194304⟩ : Box) = rootBox 35 30 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 30 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F22e.R_35_30_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_35_30_3
def rows : List Address := [(35,30,2097152,4194304)]
theorem paid : Paid rows := consPaid R_35_30_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_35_30_3
