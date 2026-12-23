import SqPack.T5.F1e.S_63_35_1_0
import SqPack.T5.F1e.S_63_35_1_1
import SqPack.T5.F1e.S_63_35_1_2
import SqPack.T5.F1e.S_63_35_1_3
import SqPack.T5.F1e.S_63_35_1_4
import SqPack.T5.F1e.S_63_35_1_5
import SqPack.T5.F1e.S_63_35_1_6
import SqPack.T5.F1e.S_63_35_1_7
import SqPack.T5.F1e.S_63_35_1_8
import SqPack.T5.F1e.S_63_35_1_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_63_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,18350080,18612224,131072,524288⟩ : Box) := S_63_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,18350080,18612224,131072,524288⟩ : Box) := S_63_35_1_1.good
theorem cut2 : split 'X' (⟨33030144,33292288,18350080,18612224,131072,524288⟩ : Box) = some ((⟨33030144,33161216,18350080,18612224,131072,524288⟩ : Box), (⟨33161216,33292288,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,18612224,18874368,131072,524288⟩ : Box) := S_63_35_1_2.good
theorem cut4 : split 'Y' (⟨33030144,33292288,18350080,18874368,131072,524288⟩ : Box) = some ((⟨33030144,33292288,18350080,18612224,131072,524288⟩ : Box), (⟨33030144,33292288,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,18350080,18481152,131072,327680⟩ : Box) := S_63_35_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,18350080,18481152,327680,524288⟩ : Box) := S_63_35_1_4.good
theorem cut7 : split 'T' (⟨33292288,33423360,18350080,18481152,131072,524288⟩ : Box) = some ((⟨33292288,33423360,18350080,18481152,131072,327680⟩ : Box), (⟨33292288,33423360,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,18481152,18612224,131072,524288⟩ : Box) := S_63_35_1_5.good
theorem cut9 : split 'Y' (⟨33292288,33423360,18350080,18612224,131072,524288⟩ : Box) = some ((⟨33292288,33423360,18350080,18481152,131072,524288⟩ : Box), (⟨33292288,33423360,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,18350080,18481152,131072,327680⟩ : Box) := S_63_35_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,18350080,18481152,327680,524288⟩ : Box) := S_63_35_1_7.good
theorem cut12 : split 'T' (⟨33423360,33554432,18350080,18481152,131072,524288⟩ : Box) = some ((⟨33423360,33554432,18350080,18481152,131072,327680⟩ : Box), (⟨33423360,33554432,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,18481152,18612224,131072,524288⟩ : Box) := S_63_35_1_8.good
theorem cut14 : split 'Y' (⟨33423360,33554432,18350080,18612224,131072,524288⟩ : Box) = some ((⟨33423360,33554432,18350080,18481152,131072,524288⟩ : Box), (⟨33423360,33554432,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨33292288,33554432,18350080,18612224,131072,524288⟩ : Box) = some ((⟨33292288,33423360,18350080,18612224,131072,524288⟩ : Box), (⟨33423360,33554432,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,18612224,18874368,131072,524288⟩ : Box) := S_63_35_1_9.good
theorem cut17 : split 'Y' (⟨33292288,33554432,18350080,18874368,131072,524288⟩ : Box) = some ((⟨33292288,33554432,18350080,18612224,131072,524288⟩ : Box), (⟨33292288,33554432,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨33030144,33554432,18350080,18874368,131072,524288⟩ : Box) = some ((⟨33030144,33292288,18350080,18874368,131072,524288⟩ : Box), (⟨33292288,33554432,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut18 good4 good17

theorem top : (⟨33030144,33554432,18350080,18874368,131072,524288⟩ : Box) = rootBox 63 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 35 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T5.F1e.R_63_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_63_35_1
def rows : List Address := [(63,35,131072,524288)]
theorem paid : Paid rows := consPaid R_63_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_63_35_1
