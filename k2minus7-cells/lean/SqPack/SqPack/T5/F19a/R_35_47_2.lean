import SqPack.T5.F19a.S_35_47_2_0
import SqPack.T5.F19a.S_35_47_2_1
import SqPack.T5.F19a.S_35_47_2_2
import SqPack.T5.F19a.S_35_47_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_35_47_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,24641536,25165824,524288,1310720⟩ : Box) := S_35_47_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,24641536,25165824,1310720,2097152⟩ : Box) := S_35_47_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,24641536,24903680,1310720,2097152⟩ : Box) := S_35_47_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,24903680,25165824,1310720,2097152⟩ : Box) := S_35_47_2_3.good
theorem cut4 : split 'Y' (⟨18612224,18874368,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨18612224,18874368,24641536,24903680,1310720,2097152⟩ : Box), (⟨18612224,18874368,24903680,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨18350080,18874368,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,24641536,25165824,1310720,2097152⟩ : Box), (⟨18612224,18874368,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨18350080,18874368,24641536,25165824,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,24641536,25165824,524288,1310720⟩ : Box), (⟨18350080,18874368,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,24641536,25165824,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨18350080,18874368,24641536,25165824,524288,2097152⟩ : Box) = rootBox 35 47 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 35 47 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19a.R_35_47_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_35_47_2
def rows : List Address := [(35,47,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_47_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_35_47_2
