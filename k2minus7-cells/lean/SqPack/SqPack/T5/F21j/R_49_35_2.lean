import SqPack.T5.F21j.S_49_35_2_0
import SqPack.T5.F21j.S_49_35_2_1
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_49_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,18350080,18874368,524288,1310720⟩ : Box) := S_49_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,18350080,18874368,1310720,2097152⟩ : Box) := S_49_35_2_1.good
theorem cut2 : split 'T' (⟨25690112,26214400,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨25690112,26214400,18350080,18874368,524288,1310720⟩ : Box), (⟨25690112,26214400,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨25690112,26214400,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨25690112,26214400,18350080,18874368,524288,2097152⟩ : Box) = rootBox 49 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 49 35 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F21j.R_49_35_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_49_35_2
def rows : List Address := [(49,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_49_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_49_35_2
