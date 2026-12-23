import SqPack.T5.F1d.S_42_35_2_0
import SqPack.T5.F1d.S_42_35_2_1
import SqPack.T5.F1d.S_42_35_2_2
import SqPack.T5.F1d.S_42_35_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_42_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,18350080,18874368,524288,1310720⟩ : Box) := S_42_35_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,18350080,18612224,1310720,2097152⟩ : Box) := S_42_35_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,18612224,18874368,1310720,2097152⟩ : Box) := S_42_35_2_2.good
theorem cut3 : split 'Y' (⟨22020096,22282240,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,18350080,18612224,1310720,2097152⟩ : Box), (⟨22020096,22282240,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,18350080,18874368,1310720,2097152⟩ : Box) := S_42_35_2_3.good
theorem cut5 : split 'X' (⟨22020096,22544384,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,18350080,18874368,1310720,2097152⟩ : Box), (⟨22282240,22544384,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨22020096,22544384,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨22020096,22544384,18350080,18874368,524288,1310720⟩ : Box), (⟨22020096,22544384,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨22020096,22544384,18350080,18874368,524288,2097152⟩ : Box) = rootBox 42 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 35 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1d.R_42_35_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_42_35_2
def rows : List Address := [(42,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_42_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_42_35_2
