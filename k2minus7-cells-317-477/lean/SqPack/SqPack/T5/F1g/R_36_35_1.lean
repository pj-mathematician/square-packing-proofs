import SqPack.T5.F1g.S_36_35_1_0
import SqPack.T5.F1g.S_36_35_1_1
import SqPack.T5.F1g.S_36_35_1_2
import SqPack.T5.F1g.S_36_35_1_3
import SqPack.T5.F1g.S_36_35_1_4
import SqPack.T5.F1g.S_36_35_1_5
import SqPack.T5.F1g.S_36_35_1_6
import SqPack.T5.F1g.S_36_35_1_7
import SqPack.T5.F1g.S_36_35_1_8
import SqPack.T5.F1g.S_36_35_1_9
import SqPack.T5.F1g.S_36_35_1_10
import SqPack.T5.F1g.S_36_35_1_11
import SqPack.T5.F1g.S_36_35_1_12
import SqPack.T5.F1g.S_36_35_1_13
import SqPack.T5.F1g.S_36_35_1_14
import SqPack.T5.F1g.S_36_35_1_15
import SqPack.T5.F1g.S_36_35_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_36_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,18350080,18415616,131072,327680⟩ : Box) := S_36_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,18415616,18481152,131072,327680⟩ : Box) := S_36_35_1_1.good
theorem cut2 : split 'Y' (⟨18874368,18939904,18350080,18481152,131072,327680⟩ : Box) = some ((⟨18874368,18939904,18350080,18415616,131072,327680⟩ : Box), (⟨18874368,18939904,18415616,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,18939904,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18939904,19005440,18350080,18481152,131072,327680⟩ : Box) := S_36_35_1_2.good
theorem cut4 : split 'X' (⟨18874368,19005440,18350080,18481152,131072,327680⟩ : Box) = some ((⟨18874368,18939904,18350080,18481152,131072,327680⟩ : Box), (⟨18939904,19005440,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,18350080,18481152,327680,524288⟩ : Box) := S_36_35_1_3.good
theorem cut6 : split 'T' (⟨18874368,19005440,18350080,18481152,131072,524288⟩ : Box) = some ((⟨18874368,19005440,18350080,18481152,131072,327680⟩ : Box), (⟨18874368,19005440,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,18481152,18612224,131072,524288⟩ : Box) := S_36_35_1_4.good
theorem cut8 : split 'Y' (⟨18874368,19005440,18350080,18612224,131072,524288⟩ : Box) = some ((⟨18874368,19005440,18350080,18481152,131072,524288⟩ : Box), (⟨18874368,19005440,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19005440,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19070976,18350080,18481152,131072,327680⟩ : Box) := S_36_35_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨19070976,19136512,18350080,18481152,131072,327680⟩ : Box) := S_36_35_1_6.good
theorem cut11 : split 'X' (⟨19005440,19136512,18350080,18481152,131072,327680⟩ : Box) = some ((⟨19005440,19070976,18350080,18481152,131072,327680⟩ : Box), (⟨19070976,19136512,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,18350080,18481152,327680,524288⟩ : Box) := S_36_35_1_7.good
theorem cut13 : split 'T' (⟨19005440,19136512,18350080,18481152,131072,524288⟩ : Box) = some ((⟨19005440,19136512,18350080,18481152,131072,327680⟩ : Box), (⟨19005440,19136512,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,18481152,18612224,131072,524288⟩ : Box) := S_36_35_1_8.good
theorem cut15 : split 'Y' (⟨19005440,19136512,18350080,18612224,131072,524288⟩ : Box) = some ((⟨19005440,19136512,18350080,18481152,131072,524288⟩ : Box), (⟨19005440,19136512,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨19005440,19136512,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨18874368,19136512,18350080,18612224,131072,524288⟩ : Box) = some ((⟨18874368,19005440,18350080,18612224,131072,524288⟩ : Box), (⟨19005440,19136512,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,18612224,18874368,131072,524288⟩ : Box) := S_36_35_1_9.good
theorem cut18 : split 'Y' (⟨18874368,19136512,18350080,18874368,131072,524288⟩ : Box) = some ((⟨18874368,19136512,18350080,18612224,131072,524288⟩ : Box), (⟨18874368,19136512,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,18350080,18481152,131072,327680⟩ : Box) := S_36_35_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,18350080,18481152,327680,524288⟩ : Box) := S_36_35_1_11.good
theorem cut21 : split 'T' (⟨19136512,19267584,18350080,18481152,131072,524288⟩ : Box) = some ((⟨19136512,19267584,18350080,18481152,131072,327680⟩ : Box), (⟨19136512,19267584,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,18481152,18612224,131072,524288⟩ : Box) := S_36_35_1_12.good
theorem cut23 : split 'Y' (⟨19136512,19267584,18350080,18612224,131072,524288⟩ : Box) = some ((⟨19136512,19267584,18350080,18481152,131072,524288⟩ : Box), (⟨19136512,19267584,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19267584,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,18350080,18481152,131072,327680⟩ : Box) := S_36_35_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,18350080,18481152,327680,524288⟩ : Box) := S_36_35_1_14.good
theorem cut26 : split 'T' (⟨19267584,19398656,18350080,18481152,131072,524288⟩ : Box) = some ((⟨19267584,19398656,18350080,18481152,131072,327680⟩ : Box), (⟨19267584,19398656,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,18481152,18612224,131072,524288⟩ : Box) := S_36_35_1_15.good
theorem cut28 : split 'Y' (⟨19267584,19398656,18350080,18612224,131072,524288⟩ : Box) = some ((⟨19267584,19398656,18350080,18481152,131072,524288⟩ : Box), (⟨19267584,19398656,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨19267584,19398656,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨19136512,19398656,18350080,18612224,131072,524288⟩ : Box) = some ((⟨19136512,19267584,18350080,18612224,131072,524288⟩ : Box), (⟨19267584,19398656,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,18612224,18874368,131072,524288⟩ : Box) := S_36_35_1_16.good
theorem cut31 : split 'Y' (⟨19136512,19398656,18350080,18874368,131072,524288⟩ : Box) = some ((⟨19136512,19398656,18350080,18612224,131072,524288⟩ : Box), (⟨19136512,19398656,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨18874368,19398656,18350080,18874368,131072,524288⟩ : Box) = some ((⟨18874368,19136512,18350080,18874368,131072,524288⟩ : Box), (⟨19136512,19398656,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut32 good18 good31

theorem top : (⟨18874368,19398656,18350080,18874368,131072,524288⟩ : Box) = rootBox 36 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 36 35 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1g.R_36_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_36_35_1
def rows : List Address := [(36,35,131072,524288)]
theorem paid : Paid rows := consPaid R_36_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_36_35_1
