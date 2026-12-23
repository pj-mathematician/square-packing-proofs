import SqPack.T5.F1b.S_49_35_2_0
import SqPack.T5.F1b.S_49_35_2_1
import SqPack.T5.F1b.S_49_35_2_2
import SqPack.T5.F1b.S_49_35_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_49_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,18350080,18874368,524288,1310720⟩ : Box) := S_49_35_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,25952256,18350080,18874368,1310720,2097152⟩ : Box) := S_49_35_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,18350080,18612224,1310720,2097152⟩ : Box) := S_49_35_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,18612224,18874368,1310720,2097152⟩ : Box) := S_49_35_2_3.good
theorem cut4 : split 'Y' (⟨25952256,26214400,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨25952256,26214400,18350080,18612224,1310720,2097152⟩ : Box), (⟨25952256,26214400,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨25690112,26214400,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨25690112,25952256,18350080,18874368,1310720,2097152⟩ : Box), (⟨25952256,26214400,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨25690112,26214400,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨25690112,26214400,18350080,18874368,524288,1310720⟩ : Box), (⟨25690112,26214400,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨25690112,26214400,18350080,18874368,524288,2097152⟩ : Box) = rootBox 49 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 49 35 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1b.R_49_35_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_49_35_2
def rows : List Address := [(49,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_49_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_49_35_2
