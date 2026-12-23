import SqPack.T5.F1l.S_5_35_1_0
import SqPack.T5.F1l.S_5_35_1_1
import SqPack.T5.F1l.S_5_35_1_2
import SqPack.T5.F1l.S_5_35_1_3
import SqPack.T5.F1l.S_5_35_1_4
import SqPack.T5.F1l.S_5_35_1_5
import SqPack.T5.F1l.S_5_35_1_6
import SqPack.T5.F1l.S_5_35_1_7
import SqPack.T5.F1l.S_5_35_1_8
import SqPack.T5.F1l.S_5_35_1_9
import SqPack.T5.F1l.S_5_35_1_10
import SqPack.T5.F1l.S_5_35_1_11
import SqPack.T5.F1l.S_5_35_1_12
import SqPack.T5.F1l.S_5_35_1_13
import SqPack.T5.F1l.S_5_35_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,18350080,18415616,131072,229376⟩ : Box) := S_5_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,18350080,18382848,131072,229376⟩ : Box) := S_5_35_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,18382848,18415616,131072,229376⟩ : Box) := S_5_35_1_2.good
theorem cut3 : split 'Y' (⟨2654208,2686976,18350080,18415616,131072,229376⟩ : Box) = some ((⟨2654208,2686976,18350080,18382848,131072,229376⟩ : Box), (⟨2654208,2686976,18382848,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2686976,18350080,18415616,131072,229376⟩ : Box) = some ((⟨2621440,2654208,18350080,18415616,131072,229376⟩ : Box), (⟨2654208,2686976,18350080,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,18350080,18415616,229376,327680⟩ : Box) := S_5_35_1_3.good
theorem cut6 : split 'T' (⟨2621440,2686976,18350080,18415616,131072,327680⟩ : Box) = some ((⟨2621440,2686976,18350080,18415616,131072,229376⟩ : Box), (⟨2621440,2686976,18350080,18415616,229376,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,18350080,18415616,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,18415616,18481152,131072,327680⟩ : Box) := S_5_35_1_4.good
theorem cut8 : split 'Y' (⟨2621440,2686976,18350080,18481152,131072,327680⟩ : Box) = some ((⟨2621440,2686976,18350080,18415616,131072,327680⟩ : Box), (⟨2621440,2686976,18415616,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,18350080,18415616,131072,327680⟩ : Box) := S_5_35_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,18415616,18481152,131072,327680⟩ : Box) := S_5_35_1_6.good
theorem cut11 : split 'Y' (⟨2686976,2752512,18350080,18481152,131072,327680⟩ : Box) = some ((⟨2686976,2752512,18350080,18415616,131072,327680⟩ : Box), (⟨2686976,2752512,18415616,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨2621440,2752512,18350080,18481152,131072,327680⟩ : Box) = some ((⟨2621440,2686976,18350080,18481152,131072,327680⟩ : Box), (⟨2686976,2752512,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18350080,18481152,327680,524288⟩ : Box) := S_5_35_1_7.good
theorem cut14 : split 'T' (⟨2621440,2752512,18350080,18481152,131072,524288⟩ : Box) = some ((⟨2621440,2752512,18350080,18481152,131072,327680⟩ : Box), (⟨2621440,2752512,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,18481152,18612224,131072,327680⟩ : Box) := S_5_35_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,18481152,18612224,131072,327680⟩ : Box) := S_5_35_1_9.good
theorem cut17 : split 'X' (⟨2621440,2752512,18481152,18612224,131072,327680⟩ : Box) = some ((⟨2621440,2686976,18481152,18612224,131072,327680⟩ : Box), (⟨2686976,2752512,18481152,18612224,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18481152,18612224,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18481152,18612224,327680,524288⟩ : Box) := S_5_35_1_10.good
theorem cut19 : split 'T' (⟨2621440,2752512,18481152,18612224,131072,524288⟩ : Box) = some ((⟨2621440,2752512,18481152,18612224,131072,327680⟩ : Box), (⟨2621440,2752512,18481152,18612224,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18481152,18612224,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨2621440,2752512,18350080,18612224,131072,524288⟩ : Box) = some ((⟨2621440,2752512,18350080,18481152,131072,524288⟩ : Box), (⟨2621440,2752512,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,18350080,18612224,131072,524288⟩ : Box) := S_5_35_1_11.good
theorem cut22 : split 'X' (⟨2621440,2883584,18350080,18612224,131072,524288⟩ : Box) = some ((⟨2621440,2752512,18350080,18612224,131072,524288⟩ : Box), (⟨2752512,2883584,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,18612224,18874368,131072,524288⟩ : Box) := S_5_35_1_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,18612224,18874368,131072,524288⟩ : Box) := S_5_35_1_13.good
theorem cut25 : split 'X' (⟨2621440,2883584,18612224,18874368,131072,524288⟩ : Box) = some ((⟨2621440,2752512,18612224,18874368,131072,524288⟩ : Box), (⟨2752512,2883584,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,18612224,18874368,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨2621440,2883584,18350080,18874368,131072,524288⟩ : Box) = some ((⟨2621440,2883584,18350080,18612224,131072,524288⟩ : Box), (⟨2621440,2883584,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,18350080,18874368,131072,524288⟩ : Box) := S_5_35_1_14.good
theorem cut28 : split 'X' (⟨2621440,3145728,18350080,18874368,131072,524288⟩ : Box) = some ((⟨2621440,2883584,18350080,18874368,131072,524288⟩ : Box), (⟨2883584,3145728,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨2621440,3145728,18350080,18874368,131072,524288⟩ : Box) = rootBox 5 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 35 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1l.R_5_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_35_1
def rows : List Address := [(5,35,131072,524288)]
theorem paid : Paid rows := consPaid R_5_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_35_1
