import SqPack.T5.F1l.S_35_63_1_0
import SqPack.T5.F1l.S_35_63_1_1
import SqPack.T5.F1l.S_35_63_1_2
import SqPack.T5.F1l.S_35_63_1_3
import SqPack.T5.F1l.S_35_63_1_4
import SqPack.T5.F1l.S_35_63_1_5
import SqPack.T5.F1l.S_35_63_1_6
import SqPack.T5.F1l.S_35_63_1_7
import SqPack.T5.F1l.S_35_63_1_8
import SqPack.T5.F1l.S_35_63_1_9
import SqPack.T5.F1l.S_35_63_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_35_63_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33030144,33161216,131072,524288⟩ : Box) := S_35_63_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33161216,33292288,131072,524288⟩ : Box) := S_35_63_1_1.good
theorem cut2 : split 'Y' (⟨18350080,18481152,33030144,33292288,131072,524288⟩ : Box) = some ((⟨18350080,18481152,33030144,33161216,131072,524288⟩ : Box), (⟨18350080,18481152,33161216,33292288,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33030144,33292288,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,33030144,33292288,131072,524288⟩ : Box) := S_35_63_1_2.good
theorem cut4 : split 'X' (⟨18350080,18612224,33030144,33292288,131072,524288⟩ : Box) = some ((⟨18350080,18481152,33030144,33292288,131072,524288⟩ : Box), (⟨18481152,18612224,33030144,33292288,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,33030144,33292288,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33292288,33423360,131072,327680⟩ : Box) := S_35_63_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33292288,33423360,327680,524288⟩ : Box) := S_35_63_1_4.good
theorem cut7 : split 'T' (⟨18350080,18481152,33292288,33423360,131072,524288⟩ : Box) = some ((⟨18350080,18481152,33292288,33423360,131072,327680⟩ : Box), (⟨18350080,18481152,33292288,33423360,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33292288,33423360,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,33423360,33488896,131072,327680⟩ : Box) := S_35_63_1_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,33488896,33554432,131072,327680⟩ : Box) := S_35_63_1_6.good
theorem cut10 : split 'Y' (⟨18350080,18415616,33423360,33554432,131072,327680⟩ : Box) = some ((⟨18350080,18415616,33423360,33488896,131072,327680⟩ : Box), (⟨18350080,18415616,33488896,33554432,131072,327680⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18415616,33423360,33554432,131072,327680⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18415616,18481152,33423360,33554432,131072,327680⟩ : Box) := S_35_63_1_7.good
theorem cut12 : split 'X' (⟨18350080,18481152,33423360,33554432,131072,327680⟩ : Box) = some ((⟨18350080,18415616,33423360,33554432,131072,327680⟩ : Box), (⟨18415616,18481152,33423360,33554432,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33423360,33554432,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33423360,33554432,327680,524288⟩ : Box) := S_35_63_1_8.good
theorem cut14 : split 'T' (⟨18350080,18481152,33423360,33554432,131072,524288⟩ : Box) = some ((⟨18350080,18481152,33423360,33554432,131072,327680⟩ : Box), (⟨18350080,18481152,33423360,33554432,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33423360,33554432,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨18350080,18481152,33292288,33554432,131072,524288⟩ : Box) = some ((⟨18350080,18481152,33292288,33423360,131072,524288⟩ : Box), (⟨18350080,18481152,33423360,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18481152,33292288,33554432,131072,524288⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18481152,18612224,33292288,33554432,131072,524288⟩ : Box) := S_35_63_1_9.good
theorem cut17 : split 'X' (⟨18350080,18612224,33292288,33554432,131072,524288⟩ : Box) = some ((⟨18350080,18481152,33292288,33554432,131072,524288⟩ : Box), (⟨18481152,18612224,33292288,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,33292288,33554432,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨18350080,18612224,33030144,33554432,131072,524288⟩ : Box) = some ((⟨18350080,18612224,33030144,33292288,131072,524288⟩ : Box), (⟨18350080,18612224,33292288,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,33030144,33554432,131072,524288⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,33030144,33554432,131072,524288⟩ : Box) := S_35_63_1_10.good
theorem cut20 : split 'X' (⟨18350080,18874368,33030144,33554432,131072,524288⟩ : Box) = some ((⟨18350080,18612224,33030144,33554432,131072,524288⟩ : Box), (⟨18612224,18874368,33030144,33554432,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,33030144,33554432,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨18350080,18874368,33030144,33554432,131072,524288⟩ : Box) = rootBox 35 63 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 63 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1l.R_35_63_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_35_63_1
def rows : List Address := [(35,63,131072,524288)]
theorem paid : Paid rows := consPaid R_35_63_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_35_63_1
