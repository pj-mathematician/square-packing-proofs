import SqPack.T5.F1a.S_47_35_1_0
import SqPack.T5.F1a.S_47_35_1_1
import SqPack.T5.F1a.S_47_35_1_2
import SqPack.T5.F1a.S_47_35_1_3
import SqPack.T5.F1a.S_47_35_1_4
import SqPack.T5.F1a.S_47_35_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_47_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24772608,18350080,18481152,131072,327680⟩ : Box) := S_47_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24772608,18350080,18481152,327680,524288⟩ : Box) := S_47_35_1_1.good
theorem cut2 : split 'T' (⟨24641536,24772608,18350080,18481152,131072,524288⟩ : Box) = some ((⟨24641536,24772608,18350080,18481152,131072,327680⟩ : Box), (⟨24641536,24772608,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24772608,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24772608,18481152,18612224,131072,524288⟩ : Box) := S_47_35_1_2.good
theorem cut4 : split 'Y' (⟨24641536,24772608,18350080,18612224,131072,524288⟩ : Box) = some ((⟨24641536,24772608,18350080,18481152,131072,524288⟩ : Box), (⟨24641536,24772608,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24772608,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24772608,24903680,18350080,18612224,131072,524288⟩ : Box) := S_47_35_1_3.good
theorem cut6 : split 'X' (⟨24641536,24903680,18350080,18612224,131072,524288⟩ : Box) = some ((⟨24641536,24772608,18350080,18612224,131072,524288⟩ : Box), (⟨24772608,24903680,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,18612224,18874368,131072,524288⟩ : Box) := S_47_35_1_4.good
theorem cut8 : split 'Y' (⟨24641536,24903680,18350080,18874368,131072,524288⟩ : Box) = some ((⟨24641536,24903680,18350080,18612224,131072,524288⟩ : Box), (⟨24641536,24903680,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,18350080,18874368,131072,524288⟩ : Box) := S_47_35_1_5.good
theorem cut10 : split 'X' (⟨24641536,25165824,18350080,18874368,131072,524288⟩ : Box) = some ((⟨24641536,24903680,18350080,18874368,131072,524288⟩ : Box), (⟨24903680,25165824,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨24641536,25165824,18350080,18874368,131072,524288⟩ : Box) = rootBox 47 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 47 35 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1a.R_47_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_47_35_1
def rows : List Address := [(47,35,131072,524288)]
theorem paid : Paid rows := consPaid R_47_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_47_35_1
